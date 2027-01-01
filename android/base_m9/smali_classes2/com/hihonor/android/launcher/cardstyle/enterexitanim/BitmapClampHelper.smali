.class public Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;
.super Ljava/lang/Object;
.source "BitmapClampHelper.java"


# instance fields
.field private mBitmap:Landroid/graphics/Bitmap;

.field private mBitmapBytes:I

.field private mBottomBytes:[B

.field private mByteBuffer:Ljava/nio/ByteBuffer;

.field private mClampLength:I

.field private mIsVertical:Ljava/lang/Boolean;

.field private mOriginBytes:[B

.field private mPixelTakesByte:I

.field private mStripValueByByte:I

.field private mTopBytes:[B


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;IZ)V
    .locals 1
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mBitmap:Landroid/graphics/Bitmap;

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mBitmapBytes:I

    .line 34
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mIsVertical:Ljava/lang/Boolean;

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mClampLength:I

    .line 36
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x1

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mPixelTakesByte:I

    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    if-eq p2, v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p2

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne p2, v0, :cond_1

    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne p2, v0, :cond_2

    const/4 p2, 0x4

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mPixelTakesByte:I

    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p2

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    if-eq p2, v0, :cond_3

    const/4 p2, 0x0

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mPixelTakesByte:I

    goto :goto_1

    :cond_3
    const/16 p2, 0x8

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mPixelTakesByte:I

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p2, 0x2

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mPixelTakesByte:I

    :goto_1
    if-eqz p3, :cond_5

    .line 47
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    :goto_2
    iget p2, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mPixelTakesByte:I

    mul-int/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mStripValueByByte:I

    .line 48
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->convertBitmapToBytes()V

    .line 49
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->initBytesArr()V

    .line 50
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->writeBitmapToOriginBytes()V

    return-void
.end method

.method private convertBitmapToBytes()V
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mBitmapBytes:I

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mStripValueByByte:I

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mClampLength:I

    mul-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    .line 54
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mByteBuffer:Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mBitmap:Landroid/graphics/Bitmap;

    .line 55
    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    return-void
.end method

.method private initBytesArr()V
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mBitmapBytes:I

    .line 59
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mOriginBytes:[B

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mStripValueByByte:I

    .line 60
    new-array v1, v0, [B

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mTopBytes:[B

    .line 61
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mBottomBytes:[B

    return-void
.end method

.method private writeBitmapToOriginBytes()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mByteBuffer:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mOriginBytes:[B

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mBitmapBytes:I

    .line 66
    invoke-virtual {v0, v2, v1, p0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    return-void
.end method

.method private writeByteToByteBuffer()V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 99
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mIsVertical:Ljava/lang/Boolean;

    .line 100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    :goto_0
    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mClampLength:I

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mByteBuffer:Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mTopBytes:[B

    .line 102
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mByteBuffer:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mOriginBytes:[B

    .line 104
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :goto_1
    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mClampLength:I

    if-ge v1, v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mByteBuffer:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mBottomBytes:[B

    .line 106
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mBitmap:Landroid/graphics/Bitmap;

    .line 110
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-ge v0, v2, :cond_6

    move v2, v1

    :goto_3
    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mClampLength:I

    if-ge v2, v3, :cond_3

    move v3, v1

    :goto_4
    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mPixelTakesByte:I

    if-ge v3, v4, :cond_2

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mByteBuffer:Ljava/nio/ByteBuffer;

    iget-object v6, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mTopBytes:[B

    mul-int/2addr v4, v0

    add-int/2addr v4, v3

    .line 114
    aget-byte v4, v6, v4

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mByteBuffer:Ljava/nio/ByteBuffer;

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mOriginBytes:[B

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mBitmap:Landroid/graphics/Bitmap;

    .line 118
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    mul-int/2addr v4, v0

    iget v5, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mPixelTakesByte:I

    mul-int/2addr v4, v5

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mBitmap:Landroid/graphics/Bitmap;

    .line 119
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    add-int/lit8 v6, v0, 0x1

    mul-int/2addr v5, v6

    iget v7, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mPixelTakesByte:I

    mul-int/2addr v5, v7

    .line 118
    invoke-static {v3, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move v2, v1

    :goto_5
    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mClampLength:I

    if-ge v2, v3, :cond_5

    move v3, v1

    :goto_6
    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mPixelTakesByte:I

    if-ge v3, v4, :cond_4

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mByteBuffer:Ljava/nio/ByteBuffer;

    iget-object v7, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mBottomBytes:[B

    mul-int/2addr v4, v0

    add-int/2addr v4, v3

    .line 123
    aget-byte v4, v7, v4

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    move v0, v6

    goto :goto_2

    :cond_6
    return-void
.end method

.method private writeTopBottomBytes()V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mIsVertical:Ljava/lang/Boolean;

    .line 78
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 79
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mByteBuffer:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mTopBytes:[B

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mStripValueByByte:I

    .line 80
    invoke-virtual {v0, v2, v1, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mByteBuffer:Ljava/nio/ByteBuffer;

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mBitmapBytes:I

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mStripValueByByte:I

    sub-int/2addr v2, v3

    .line 81
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mByteBuffer:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mBottomBytes:[B

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mStripValueByByte:I

    .line 82
    invoke-virtual {v0, v2, v1, p0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 84
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mBitmap:Landroid/graphics/Bitmap;

    .line 85
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mBitmap:Landroid/graphics/Bitmap;

    .line 86
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    mul-int/2addr v2, v0

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mPixelTakesByte:I

    mul-int/2addr v2, v3

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mBitmap:Landroid/graphics/Bitmap;

    .line 87
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mPixelTakesByte:I

    mul-int/2addr v3, v4

    add-int/2addr v3, v2

    sub-int/2addr v3, v4

    move v4, v1

    :goto_1
    iget v5, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mPixelTakesByte:I

    if-ge v4, v5, :cond_1

    iget-object v6, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mTopBytes:[B

    mul-int/2addr v5, v0

    add-int/2addr v5, v4

    iget-object v7, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mByteBuffer:Ljava/nio/ByteBuffer;

    add-int v8, v2, v4

    .line 90
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    aput-byte v7, v6, v5

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mBottomBytes:[B

    iget v6, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mPixelTakesByte:I

    mul-int/2addr v6, v0

    add-int/2addr v6, v4

    iget-object v7, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mByteBuffer:Ljava/nio/ByteBuffer;

    add-int v8, v3, v4

    .line 91
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    aput-byte v7, v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public build()V
    .locals 0

    .line 73
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->writeTopBottomBytes()V

    .line 74
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->writeByteToByteBuffer()V

    return-void
.end method

.method public getClampedBitmap()Landroid/graphics/Bitmap;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mIsVertical:Ljava/lang/Boolean;

    .line 139
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mBitmap:Landroid/graphics/Bitmap;

    .line 140
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mBitmap:Landroid/graphics/Bitmap;

    .line 141
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mClampLength:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    .line 140
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mBitmap:Landroid/graphics/Bitmap;

    .line 143
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mClampLength:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mBitmap:Landroid/graphics/Bitmap;

    .line 144
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    .line 143
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mByteBuffer:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    .line 146
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 147
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->mByteBuffer:Ljava/nio/ByteBuffer;

    .line 148
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    return-object v0
.end method

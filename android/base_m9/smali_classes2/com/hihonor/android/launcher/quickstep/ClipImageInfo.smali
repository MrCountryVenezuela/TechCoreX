.class public Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;
.super Ljava/lang/Object;
.source "ClipImageInfo.java"


# instance fields
.field public mBitmap:Landroid/graphics/Bitmap;

.field public mBitmapShader:Landroid/graphics/BitmapShader;

.field public mPaint:Landroid/graphics/Paint;

.field public mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->mPaint:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->mBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/shared/recents/model/ThumbnailData;)V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->mPaint:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    return-void
.end method


# virtual methods
.method public clearClipImageInfo()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->mBitmapShader:Landroid/graphics/BitmapShader;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->mPaint:Landroid/graphics/Paint;

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->mBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 57
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->mBitmap:Landroid/graphics/Bitmap;

    return-object p0

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->isThumbnailInvalid()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    .line 63
    invoke-virtual {p0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getBitmapHeight()I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 152
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->mBitmap:Landroid/graphics/Bitmap;

    .line 153
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    return p0

    .line 155
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->isThumbnailInvalid()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    .line 158
    invoke-virtual {p0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    return p0
.end method

.method public getBitmapShader()Landroid/graphics/BitmapShader;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->mBitmapShader:Landroid/graphics/BitmapShader;

    return-object p0
.end method

.method public getBitmapWidth()I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 137
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->mBitmap:Landroid/graphics/Bitmap;

    .line 138
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    return p0

    .line 140
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->isThumbnailInvalid()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    .line 143
    invoke-virtual {p0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    return p0
.end method

.method public getBounds()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 75
    :cond_0
    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/ThumbnailData;->bounds:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getPaint()Landroid/graphics/Paint;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->mPaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method public getThumbnailData()Lcom/android/systemui/shared/recents/model/ThumbnailData;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    return-object p0
.end method

.method public getWindowMode()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 96
    :cond_0
    iget p0, p0, Lcom/android/systemui/shared/recents/model/ThumbnailData;->windowingMode:I

    return p0
.end method

.method public isThumbnailInvalid()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz v0, :cond_1

    .line 178
    invoke-virtual {v0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    invoke-virtual {p0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public setBitmapShader(Landroid/graphics/BitmapShader;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->mBitmapShader:Landroid/graphics/BitmapShader;

    return-void
.end method

.method public setBounds(Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    .line 84
    iput-object p1, p0, Lcom/android/systemui/shared/recents/model/ThumbnailData;->bounds:Landroid/graphics/Rect;

    return-void
.end method

.method public setPaint(Landroid/graphics/Paint;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->mPaint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    .line 168
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/ClipImageInfo;->mPaint:Landroid/graphics/Paint;

    .line 169
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    return-void
.end method

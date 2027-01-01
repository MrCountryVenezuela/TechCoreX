.class public Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;
.super Ljava/lang/Object;
.source "FolderViewHelper.java"


# instance fields
.field public mCellHeight:I

.field public mCellWidth:I

.field public mCellX:I

.field public mCellY:I

.field public mHotseatCount:I

.field public mIsSecondColumn:Z

.field public nightMode:I


# direct methods
.method public constructor <init>(IIIIIIZ)V
    .locals 0

    .line 544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->nightMode:I

    iput p2, p0, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mCellWidth:I

    iput p3, p0, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mCellHeight:I

    iput p4, p0, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mCellX:I

    iput p5, p0, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mCellY:I

    iput p6, p0, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mHotseatCount:I

    iput-boolean p7, p0, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mIsSecondColumn:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 559
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 562
    :cond_1
    check-cast p1, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;

    iget v2, p0, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->nightMode:I

    .line 563
    iget v3, p1, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->nightMode:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mCellWidth:I

    iget v3, p1, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mCellWidth:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mCellHeight:I

    iget v3, p1, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mCellHeight:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mCellX:I

    iget v3, p1, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mCellX:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mCellY:I

    iget v3, p1, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mCellY:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mHotseatCount:I

    iget v3, p1, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mHotseatCount:I

    if-ne v2, v3, :cond_2

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mIsSecondColumn:Z

    iget-boolean p1, p1, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mIsSecondColumn:Z

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 8

    iget v0, p0, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->nightMode:I

    .line 571
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mCellWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mCellHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mCellX:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mCellY:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mHotseatCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/folder/PreviewBgDrawableCacheKey;->mIsSecondColumn:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

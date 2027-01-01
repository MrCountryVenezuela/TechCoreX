.class public Lcom/hihonor/android/launcher/CommenResource;
.super Ljava/lang/Object;
.source "CommenResource.java"


# instance fields
.field public mContext:Landroid/content/Context;

.field public mDimens:Landroid/util/SparseIntArray;

.field public mDrawables:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/CommenResource;->mDrawables:Landroid/util/SparseArray;

    .line 21
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/CommenResource;->mDimens:Landroid/util/SparseIntArray;

    iput-object p1, p0, Lcom/hihonor/android/launcher/CommenResource;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getDimens(IZ)I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CommenResource;->mDimens:Landroid/util/SparseIntArray;

    .line 60
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    return v0

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/CommenResource;->mContext:Landroid/content/Context;

    .line 65
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    iget-object p0, p0, Lcom/hihonor/android/launcher/CommenResource;->mDimens:Landroid/util/SparseIntArray;

    .line 66
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseIntArray;->put(II)V

    return p2
.end method

.method public getDrawable(IZ)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/CommenResource;->mDrawables:Landroid/util/SparseArray;

    .line 42
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/CommenResource;->mContext:Landroid/content/Context;

    .line 46
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget-object p0, p0, Lcom/hihonor/android/launcher/CommenResource;->mDrawables:Landroid/util/SparseArray;

    .line 47
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p2
.end method

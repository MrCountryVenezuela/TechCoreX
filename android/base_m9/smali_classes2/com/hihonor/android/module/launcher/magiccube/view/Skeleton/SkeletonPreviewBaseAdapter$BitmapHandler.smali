.class public Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter$BitmapHandler;
.super Landroid/os/Handler;
.source "SkeletonPreviewBaseAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BitmapHandler"
.end annotation


# instance fields
.field public mReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/hihonor/uikit/hwimageview/widget/HwImageView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 122
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 131
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter$BitmapHandler;->mReference:Ljava/lang/ref/WeakReference;

    if-nez p0, :cond_0

    return-void

    .line 135
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    if-nez p0, :cond_1

    return-void

    .line 139
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/graphics/Bitmap;

    .line 140
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    return-void
.end method

.method public setImageView(Lcom/hihonor/uikit/hwimageview/widget/HwImageView;)V
    .locals 1

    .line 126
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter$BitmapHandler;->mReference:Ljava/lang/ref/WeakReference;

    return-void
.end method

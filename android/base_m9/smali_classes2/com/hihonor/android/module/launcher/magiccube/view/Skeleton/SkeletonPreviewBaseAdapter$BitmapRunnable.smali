.class public Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter$BitmapRunnable;
.super Ljava/lang/Object;
.source "SkeletonPreviewBaseAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BitmapRunnable"
.end annotation


# instance fields
.field public final mParcelKey:Ljava/lang/String;

.field public final reference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;)V
    .locals 1

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter$BitmapRunnable;->reference:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter$BitmapRunnable;->mParcelKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-string v0, "SkeletonPreviewBaseAdapter"

    .line 90
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherScreenshot()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter$BitmapRunnable;->mParcelKey:Ljava/lang/String;

    .line 94
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    .line 95
    instance-of v2, v1, Landroid/os/ParcelFileDescriptor;

    if-eqz v2, :cond_3

    check-cast v1, Landroid/os/ParcelFileDescriptor;

    .line 97
    :try_start_0
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 101
    :cond_1
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/Skeleton/SkeletonPreviewBaseAdapter$BitmapRunnable;->reference:Ljava/lang/ref/WeakReference;

    .line 102
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    if-nez p0, :cond_2

    return-void

    .line 106
    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    .line 107
    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 108
    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    .line 112
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BitmapRunnable Exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 110
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BitmapRunnable IllegalArgumentException: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

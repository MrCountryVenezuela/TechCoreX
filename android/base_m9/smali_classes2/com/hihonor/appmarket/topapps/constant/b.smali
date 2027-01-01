.class public final Lcom/hihonor/appmarket/topapps/constant/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String;

.field public static b:Lcom/hihonor/appmarket/topapps/download/b;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Landroid/content/Context;

.field public static e:Landroid/content/SharedPreferences;


# direct methods
.method public static synthetic a(ZLjava/lang/String;Ljava/util/Map;Lcom/hihonor/appmarket/topapps/bean/AppInfo;)Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "report: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", eventId = "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", map = "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", appInfo = "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 0
    sget-object v0, Lcom/hihonor/appmarket/topapps/constant/b;->e:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    const-string/jumbo v0, "top_apps_folder_cache"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    sput-object p0, Lcom/hihonor/appmarket/topapps/constant/b;->e:Landroid/content/SharedPreferences;

    :cond_0
    sget-object p0, Lcom/hihonor/appmarket/topapps/constant/b;->e:Landroid/content/SharedPreferences;

    if-nez p0, :cond_1

    const-string p0, "CacheUtil"

    const-string v0, "checkPreferences: sharedPreferences is null"

    invoke-static {p0, v0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/hihonor/appmarket/topapps/bean/AppInfo;Landroid/widget/ImageView;)V
    .locals 5

    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    .line 8
    :try_start_0
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bumptech/glide/RequestManager;->asDrawable()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 9
    invoke-static {v0}, Lcom/hihonor/appmarket/topapps/constant/b;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/bumptech/glide/load/model/GlideUrl;

    invoke-direct {v2, v0}, Lcom/bumptech/glide/load/model/GlideUrl;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    move-object v2, v0

    .line 10
    :goto_0
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    sget-object v2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/request/BaseRequestOptions;->onlyRetrieveFromCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {v1}, Lcom/bumptech/glide/RequestBuilder;->submit()Lcom/bumptech/glide/request/FutureTarget;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getImageByGlide: url = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ImageUtil"

    invoke-static {v3, v2}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getImageByGlide exception\uff0c "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 11
    invoke-static {v3, v1, v2}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    :try_start_1
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bumptech/glide/RequestManager;->asDrawable()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->onlyRetrieveFromCache(Z)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {v0}, Lcom/bumptech/glide/RequestBuilder;->submit()Lcom/bumptech/glide/request/FutureTarget;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    move-object v2, v1

    goto :goto_3

    :catchall_0
    move-exception v0

    const-string v1, "getImageByGlide: throw throwable: "

    invoke-static {v3, v1, v0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    :goto_3
    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1, v2, p0}, Lcom/hihonor/appmarket/topapps/constant/b;->a(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/content/Context;)V

    return-void
.end method

.method public static a(Landroid/widget/ImageView;Lcom/hihonor/appmarket/topapps/bean/AppInfo;)V
    .locals 3
    .param p1    # Lcom/hihonor/appmarket/topapps/bean/AppInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p0, :cond_0

    const-string p0, "IconController"

    const-string p1, "loadImage: image view is null"

    invoke-static {p0, p1}, Lcom/hihonor/appmarket/topapps/util/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getIconDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_1

    new-instance v2, Lcom/hihonor/appmarket/topapps/constant/b$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/hihonor/appmarket/topapps/constant/b$$ExternalSyntheticLambda1;-><init>(Landroid/widget/ImageView;Lcom/hihonor/appmarket/topapps/bean/AppInfo;Landroid/graphics/drawable/Drawable;Landroid/content/Context;)V

    goto :goto_0

    .line 15
    :cond_1
    new-instance v2, Lcom/hihonor/appmarket/topapps/constant/b$$ExternalSyntheticLambda2;

    invoke-direct {v2, v1, p1, p0}, Lcom/hihonor/appmarket/topapps/constant/b$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;Lcom/hihonor/appmarket/topapps/bean/AppInfo;Landroid/widget/ImageView;)V

    .line 14
    :goto_0
    sget-object p0, Lcom/hihonor/appmarket/topapps/util/j;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Landroid/widget/ImageView;Lcom/hihonor/appmarket/topapps/bean/AppInfo;Landroid/graphics/drawable/Drawable;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-virtual {p1}, Lcom/hihonor/appmarket/topapps/bean/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/appmarket/topapps/constant/b;->a(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/appmarket/topapps/constant/b;->a(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static a(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;)V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 0
    const-string v0, "IconController"

    if-nez p0, :cond_0

    :try_start_0
    const-string/jumbo p0, "setImageIcon imageView is null"

    invoke-static {v0, p0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string/jumbo p0, "setImageIcon tag != packageName"

    invoke-static {v0, p0}, Lcom/hihonor/appmarket/topapps/util/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p0, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    const-string/jumbo p0, "setImageIcon icon is null"

    invoke-static {v0, p0}, Lcom/hihonor/appmarket/topapps/util/g;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    const-string/jumbo p1, "setImageIcon throwable"

    invoke-static {v0, p1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static synthetic a(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lcom/hihonor/appmarket/topapps/constant/b;->a(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static a(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/content/Context;)V
    .locals 9

    const-string v0, "IconController"

    const-string v1, "IconWrapperProxy"

    if-nez p2, :cond_4

    const-string/jumbo p2, "wrapBitmap: trim drawable failed"

    invoke-static {v0, p2}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/hihonor/appmarket/topapps/impl/b;->a:Lcom/hihonor/appmarket/topapps/api/IconWrapper;

    if-nez p2, :cond_1

    const-string p2, "getDefaultIcon: iconWrapper is null"

    .line 24
    invoke-static {v1, p2}, Lcom/hihonor/appmarket/topapps/util/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {}, Lcom/hihonor/appmarket/topapps/impl/b;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_4

    :cond_1
    :try_start_0
    invoke-interface {p2, p3}, Lcom/hihonor/appmarket/topapps/api/IconWrapper;->getDefaultIcon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object p2, v0

    goto :goto_4

    :cond_2
    const-string v0, "getDefaultIcon: default icon is null"

    invoke-static {v1, v0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/hihonor/appmarket/topapps/api/IconWrapper;->getDefaultIconResId()I

    move-result p2

    if-gtz p2, :cond_3

    const-string p2, "getDefaultIcon: invalid resource id"

    :goto_1
    invoke-static {v1, p2}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_3
    invoke-static {p3, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-nez p3, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getDefaultIcon: drawable is null, "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :goto_2
    invoke-static {}, Lcom/hihonor/appmarket/topapps/impl/b;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    const-string p3, "getDefaultIcon: throw throwable: "

    invoke-static {v1, p3, p2}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 25
    :goto_4
    invoke-static {p0, p1, p2}, Lcom/hihonor/appmarket/topapps/constant/b;->b(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    :cond_4
    sget-object v2, Lcom/hihonor/appmarket/topapps/impl/b;->a:Lcom/hihonor/appmarket/topapps/api/IconWrapper;

    const/4 v8, 0x0

    if-nez v2, :cond_5

    const-string/jumbo p3, "wrap: iconWrapper is null"

    .line 26
    invoke-static {v1, p3}, Lcom/hihonor/appmarket/topapps/util/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_5
    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v3, p3

    move-object v4, p2

    move-object v5, p1

    :try_start_1
    invoke-interface/range {v2 .. v7}, Lcom/hihonor/appmarket/topapps/api/IconWrapper;->wrap(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    move-result-object p3

    if-nez p3, :cond_6

    const-string/jumbo p3, "wrap: target is null"

    invoke-static {v1, p3}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p3

    goto :goto_5

    :cond_6
    move-object v8, p3

    goto :goto_6

    :goto_5
    const-string/jumbo v2, "wrap: throw throwable: "

    invoke-static {v1, v2, p3}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    if-nez v8, :cond_7

    const-string/jumbo p3, "wrapBitmap: wrap result is null"

    .line 27
    invoke-static {v0, p3}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/hihonor/appmarket/topapps/constant/b;->b(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    :cond_7
    invoke-static {p0, p1, v8}, Lcom/hihonor/appmarket/topapps/constant/b;->b(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :goto_7
    return-void
.end method

.method public static a(Ljava/lang/AutoCloseable;)V
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string p0, "closeable close error"

    const/4 v0, 0x0

    const-string v1, "IOUtil"

    .line 1
    invoke-static {v1, p0, v0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;Lcom/hihonor/appmarket/topapps/bean/AppInfo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/hihonor/appmarket/topapps/bean/AppInfo;",
            ")V"
        }
    .end annotation

    const-string v0, "EventReporter"

    :try_start_0
    sget-object v1, Lcom/hihonor/appmarket/topapps/constant/b;->d:Landroid/content/Context;

    if-nez v1, :cond_0

    const-string/jumbo p0, "report: context is null"

    .line 17
    invoke-static {v0, p0}, Lcom/hihonor/appmarket/topapps/util/g;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/hihonor/appmarket/topapps/bean/EventInfo;

    invoke-direct {v2}, Lcom/hihonor/appmarket/topapps/bean/EventInfo;-><init>()V

    invoke-virtual {v2, p0}, Lcom/hihonor/appmarket/topapps/bean/EventInfo;->setEventId(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/hihonor/appmarket/topapps/bean/EventInfo;->setEventTime(J)V

    invoke-virtual {v2, p1}, Lcom/hihonor/appmarket/topapps/bean/EventInfo;->setExtra(Ljava/util/Map;)V

    invoke-virtual {v2, p2}, Lcom/hihonor/appmarket/topapps/bean/EventInfo;->setAppInfo(Lcom/hihonor/appmarket/topapps/bean/AppInfo;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    sget-object v2, Lcom/hihonor/appmarket/topapps/remote/a;->a:Lcom/hihonor/appmarket/topapps/remote/b;

    new-instance v2, Lcom/hihonor/appmarket/topapps/remote/RequestInfo;

    invoke-direct {v2}, Lcom/hihonor/appmarket/topapps/remote/RequestInfo;-><init>()V

    const-string/jumbo v4, "topAppsCommonEvent"

    iput-object v4, v2, Lcom/hihonor/appmarket/topapps/remote/RequestInfo;->a:Ljava/lang/String;

    .line 20
    new-instance v4, Lcom/hihonor/appmarket/topapps/remote/bean/EventInfoRequest;

    invoke-direct {v4}, Lcom/hihonor/appmarket/topapps/remote/bean/EventInfoRequest;-><init>()V

    invoke-virtual {v4, v3}, Lcom/hihonor/appmarket/topapps/remote/bean/EventInfoRequest;->setList(Ljava/util/List;)V

    iput-object v4, v2, Lcom/hihonor/appmarket/topapps/remote/RequestInfo;->b:Ljava/lang/Object;

    .line 22
    sget-object v3, Lcom/hihonor/appmarket/topapps/remote/a;->a:Lcom/hihonor/appmarket/topapps/remote/b;

    check-cast v3, Lc;

    invoke-virtual {v3, v1, v2}, Lc;->a(Landroid/content/Context;Lcom/hihonor/appmarket/topapps/remote/RequestInfo;)Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/appmarket/topapps/remote/ResponseInfo;->isSucceed()Z

    move-result v1

    .line 23
    new-instance v2, Lcom/hihonor/appmarket/topapps/constant/b$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p0, p1, p2}, Lcom/hihonor/appmarket/topapps/constant/b$$ExternalSyntheticLambda0;-><init>(ZLjava/lang/String;Ljava/util/Map;Lcom/hihonor/appmarket/topapps/bean/AppInfo;)V

    invoke-static {v0, v2}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Lcom/hihonor/appmarket/topapps/util/g$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    const-string/jumbo p1, "report: throw throwable: "

    invoke-static {v0, p1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/appmarket/topapps/constant/b;->a(Landroid/content/Context;)V

    sget-object p0, Lcom/hihonor/appmarket/topapps/constant/b;->e:Landroid/content/SharedPreferences;

    if-nez p0, :cond_0

    return p2

    :cond_0
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 6

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    const-string v3, "UrlUtil"

    if-eqz v0, :cond_1

    move-object v0, p0

    goto :goto_1

    :cond_1
    :try_start_0
    new-instance v0, Ljava/net/URL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v4, "\\\\#"

    const-string v5, "/"

    .line 3
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v4

    :try_start_2
    const-string v5, "getSafeUrl: throw throwable: "

    invoke-static {v3, v5, v4}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v4, p0

    .line 4
    :goto_0
    invoke-direct {v0, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    const-string v4, "getSafeProtocol: throw throwable: "

    invoke-static {v3, v4, v0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1
    const-string v4, "http"

    .line 5
    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "https"

    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 6
    :cond_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    :try_start_3
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v1, 0x1

    goto :goto_2

    :catchall_2
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isValidUrl: error "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-static {v3, p0, v2}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return v1
.end method

.method public static b(Landroid/content/Context;)I
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "ImmersionBarUtils"

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const-string/jumbo v1, "navigation_bar_height_landscape"

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "navigation_bar_height"

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v2, "navigationbar_is_min"

    invoke-static {p0, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hasNavigationBar getInt:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p0, :cond_1

    .line 2
    :try_start_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    const-string v2, "dimen"

    const-string v3, "android"

    invoke-virtual {p0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_1

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    const-string v1, "hasNavigationBar throwable "

    .line 1
    invoke-static {v0, v1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    const-string v1, "getInternalDimensionSize throwable "

    .line 2
    invoke-static {v0, v1, p0}, Lcom/hihonor/appmarket/topapps/util/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    const/4 p0, 0x0

    .line 3
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hasNavBar, navigationBarHeight: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public static b(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    new-instance v0, Lcom/hihonor/appmarket/topapps/constant/b$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1, p2}, Lcom/hihonor/appmarket/topapps/constant/b$$ExternalSyntheticLambda3;-><init>(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 4
    sget-object p0, Lcom/hihonor/appmarket/topapps/util/j;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static b(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    new-instance v0, Lcom/hihonor/appmarket/topapps/constant/b$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p1, p2}, Lcom/hihonor/appmarket/topapps/constant/b$$ExternalSyntheticLambda4;-><init>(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 5
    sget-object p0, Lcom/hihonor/appmarket/topapps/util/j;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 3

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setContext: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ContextCache"

    invoke-static {v2, v0}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    invoke-static {v2, v1}, Lcom/hihonor/appmarket/topapps/util/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v0, p0, Landroid/app/Application;

    if-eqz v0, :cond_1

    :goto_0
    sput-object p0, Lcom/hihonor/appmarket/topapps/constant/b;->d:Landroid/content/Context;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :goto_1
    return-void
.end method

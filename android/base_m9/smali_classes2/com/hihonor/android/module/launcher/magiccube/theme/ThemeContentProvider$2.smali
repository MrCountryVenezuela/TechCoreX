.class public Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$2;
.super Ljava/lang/Object;
.source "ThemeContentProvider.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    .line 922
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgress(Ljava/lang/String;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onResult(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 924
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "RecommendImageLoadCallback url =="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "ThemeContentProvider"

    invoke-static {p3, p2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    .line 926
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->-$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;)Landroid/content/Context;

    move-result-object p2

    const-string/jumbo v0, "recommend_theme"

    const-string/jumbo v1, "serviceId"

    const-string v2, ""

    invoke-static {p2, v0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    .line 927
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->-$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;)Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v3, "serviceId_next"

    invoke-static {v1, v0, v3, v2}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 929
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p4, "cover_1"

    .line 930
    invoke-virtual {v1, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string/jumbo v3, "preview_unlock_0"

    .line 931
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 932
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "RecommendImageLoadCallback unlockPath =="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p3, v3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 933
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 934
    invoke-virtual {p0, p4, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$2;->saveToCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    .line 936
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->-$$Nest$fgetmNeedRefreshRecommend(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    const/4 v2, 0x0

    .line 937
    invoke-static {p2, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->-$$Nest$fputmNeedRefreshRecommend(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;Z)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    .line 938
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->-$$Nest$fgetmThemeContentProviderCallback(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProviderCallback;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string p2, "RecommendImageLoadCallback needRefreshRecommendTheme"

    .line 939
    invoke-static {p3, p2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    .line 940
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->-$$Nest$fgetmThemeContentProviderCallback(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProviderCallback;

    move-result-object p2

    invoke-interface {p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProviderCallback;->needRefreshRecommendTheme()V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 944
    :cond_0
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "_next"

    .line 945
    invoke-virtual {p0, p4, v1, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$2;->saveToCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 948
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "IMAGE_DOWNLOAD_URI fail =="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    return-void
.end method

.method public final saveToCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 953
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ".png"

    const-string v2, ""

    const-string v3, "cover_1"

    const-string/jumbo v4, "recommend_theme"

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    .line 954
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->-$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;)Landroid/content/Context;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v4, v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->writeString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    .line 956
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->-$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->getRecommendThemeBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    .line 957
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->-$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;)Landroid/content/Context;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, p1, v5}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->saveBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    .line 958
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->-$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;)Landroid/content/Context;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v4, v3, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->writeString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 960
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string/jumbo v0, "preview_unlock_0"

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    .line 961
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->-$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;)Landroid/content/Context;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v4, p1, v2}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->writeString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    .line 963
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->-$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->createBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    .line 964
    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->-$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;)Landroid/content/Context;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p1, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/BitmapUtils;->saveBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$2;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;

    .line 965
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->-$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;)Landroid/content/Context;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, v4, p2, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->writeString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

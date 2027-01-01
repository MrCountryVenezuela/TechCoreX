.class public Lcom/hihonor/android/launcher/hifolder/HiIconWrapper;
.super Ljava/lang/Object;
.source "HiIconWrapper.java"

# interfaces
.implements Lcom/hihonor/appmarket/topapps/api/IconWrapper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/hifolder/HiIconWrapper$Holder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/hifolder/HiIconWrapper-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/hifolder/HiIconWrapper;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/hifolder/HiIconWrapper;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/hifolder/HiIconWrapper;

    monitor-enter v0

    .line 49
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/hifolder/HiIconWrapper$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/hifolder/HiIconWrapper;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public getDefaultIcon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    const-string v0, "HiIconWrapper"

    if-nez p1, :cond_0

    const-string p1, "getDefaultIcon, context is null."

    .line 74
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 77
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p1, "getDefaultIcon, resources is null."

    .line 79
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    const-string p0, "getDefaultIcon, equipment theme, packaging icon is null, set default icon."

    .line 82
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x7f07041d

    .line 83
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 84
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/hifolder/HiFolderTools;->getHiFolderScaleDefaultIcon(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getDefaultIconResId()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public wrap(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-eqz p2, :cond_1

    const-string p0, "HiIconWrapper"

    const-string/jumbo p4, "wrap, equipment theme,packaging icon."

    .line 58
    invoke-static {p0, p4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-static {p2}, Lcom/hihonor/android/launcher/IconBitmapUtils;->adaptiveIconToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 60
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->supportMagicCubeIconThemed()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 61
    invoke-static {p1, p0, p3}, Lcom/hihonor/android/launcher/utils/ui/DrawableUtil;->getOptimizationIconWithThemedIcon(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    .line 63
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/ui/DrawableUtil;->getOptimizationIcon(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

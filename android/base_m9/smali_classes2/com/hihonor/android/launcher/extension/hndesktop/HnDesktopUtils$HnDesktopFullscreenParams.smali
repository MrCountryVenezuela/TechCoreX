.class public Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;
.super Ljava/lang/Object;
.source "HnDesktopUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HnDesktopFullscreenParams"
.end annotation


# instance fields
.field public mFreeformCornerRadius:I

.field public mFreeformShadowOffset:I

.field public mFreeformShadowRadius:I

.field public mFullScreenBottomMargin:I

.field public mFullscreenEndMargin:I

.field public mFullscreenStartMargin:I

.field public mSplitScreenMidPadding:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->mFullscreenStartMargin:I

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->mFullscreenEndMargin:I

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->mFullScreenBottomMargin:I

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->mSplitScreenMidPadding:I

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->mFreeformCornerRadius:I

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->mFreeformShadowRadius:I

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->mFreeformShadowOffset:I

    const-string v0, "hndesktop_mode_fullscreen_left_margin"

    const/high16 v1, 0x41c00000    # 24.0f

    .line 313
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->getParamFromHnext(Landroid/content/Context;Ljava/lang/String;F)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->mFullscreenStartMargin:I

    const-string v0, "hndesktop_mode_fullscreen_right_margin"

    .line 315
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->getParamFromHnext(Landroid/content/Context;Ljava/lang/String;F)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->mFullscreenEndMargin:I

    const-string v0, "hndesktop_mode_fullscreen_bottom_margin"

    const/high16 v2, 0x41d00000    # 26.0f

    .line 317
    invoke-virtual {p0, p1, v0, v2}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->getParamFromHnext(Landroid/content/Context;Ljava/lang/String;F)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->mFullScreenBottomMargin:I

    const-string v0, "hndesktop_mode_splitscreen_mid_padding"

    .line 319
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->getParamFromHnext(Landroid/content/Context;Ljava/lang/String;F)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->mSplitScreenMidPadding:I

    const-string v0, "freeform_decor_corner_radius"

    const/high16 v1, 0x41900000    # 18.0f

    .line 321
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->getParamFromHnext(Landroid/content/Context;Ljava/lang/String;F)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->mFreeformCornerRadius:I

    const-string v0, "freeform_decor_shadow_radius"

    const/high16 v1, 0x40800000    # 4.0f

    .line 323
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->getParamFromHnext(Landroid/content/Context;Ljava/lang/String;F)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->mFreeformShadowRadius:I

    const-string v0, "freeform_decor_shadow_offset"

    const/high16 v1, 0x3f800000    # 1.0f

    .line 325
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->getParamFromHnext(Landroid/content/Context;Ljava/lang/String;F)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->mFreeformShadowOffset:I

    return-void
.end method


# virtual methods
.method public getFreeformCornerRadius()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->mFreeformCornerRadius:I

    return p0
.end method

.method public getFreeformShadowOffset()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->mFreeformShadowOffset:I

    return p0
.end method

.method public getFreeformShadowRadius()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->mFreeformShadowRadius:I

    return p0
.end method

.method public getFullScreenBottomMargin()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->mFullScreenBottomMargin:I

    return p0
.end method

.method public getFullscreenEndMargin()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->mFullscreenEndMargin:I

    return p0
.end method

.method public getFullscreenStartMargin()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->mFullscreenStartMargin:I

    return p0
.end method

.method public getFullscreenTopMargin()I
    .locals 0

    .line 353
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result p0

    return p0
.end method

.method public final getParamFromHnext(Landroid/content/Context;Ljava/lang/String;F)I
    .locals 4

    const/4 p0, 0x0

    const-string v0, "HnDesktopUtils"

    if-nez p1, :cond_0

    const-string p1, "getParamFromHnext invalid param."

    .line 411
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_0
    :try_start_0
    const-string v1, "com.android.hnext.internal.R$dimen"

    .line 416
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 417
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    .line 418
    invoke-virtual {v1, p2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 419
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 420
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 423
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getParamFromHnext happen error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-nez p0, :cond_1

    const-string p0, "getParamFromHnext use default value."

    .line 426
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    invoke-static {p1, p3}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dip2px(Landroid/content/Context;F)I

    move-result p0

    .line 429
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getParamFromHnext "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public getSplitScreenMidPadding()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->mSplitScreenMidPadding:I

    return p0
.end method

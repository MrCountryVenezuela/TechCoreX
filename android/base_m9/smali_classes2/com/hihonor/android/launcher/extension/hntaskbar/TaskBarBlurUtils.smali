.class public Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarBlurUtils;
.super Ljava/lang/Object;
.source "TaskBarBlurUtils.java"


# static fields
.field public static mRadius:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 68
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070336

    .line 69
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskBarBlurUtils;->mRadius:I

    return-void
.end method

.method public static getTaskbarBlurBitmap(Lcom/hihonor/android/launcher/Launcher;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 111
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;ZZ)Landroid/graphics/Point;

    move-result-object p0

    .line 112
    iget v0, p0, Landroid/graphics/Point;->x:I

    .line 113
    iget v1, p0, Landroid/graphics/Point;->y:I

    const/16 p0, 0x7e3

    const/16 v2, 0x7e8

    const/16 v3, 0x7d1

    const/16 v4, 0x7d0

    filled-new-array {v3, v4, p0, v2}, [I

    move-result-object v4

    .line 115
    new-instance v5, Lcom/hihonor/android/view/HnStaticBlurParamsEx;

    const/16 p0, 0xcf

    invoke-direct {v5, p0}, Lcom/hihonor/android/view/HnStaticBlurParamsEx;-><init>(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    .line 116
    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/screenrecorder/activities/SurfaceControlEx;->captureLayersExcluded(IIFI[ILcom/hihonor/android/view/HnStaticBlurParamsEx;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 118
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static setBlurEnabled(Landroid/view/View;Z)V
    .locals 0

    const-string p0, "TaskBarBlurUtils"

    const-string p1, "The device does not support background blur."

    .line 202
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setTaskbarBgBlurEnabled(Landroid/view/View;Landroid/content/Context;)V
    .locals 0

    const-string p0, "TaskBarBlurUtils"

    const-string p1, "The device does not support background blur."

    .line 220
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

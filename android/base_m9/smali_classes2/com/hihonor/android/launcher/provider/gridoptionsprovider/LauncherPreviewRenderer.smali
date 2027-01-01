.class public Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;
.super Ljava/lang/Object;
.source "LauncherPreviewRenderer.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mDp:Lcom/hihonor/android/launcher/DeviceProfile;

.field public final mUiHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$Jsg1beUQ-o38LB-T8r8v9i8BGZw(Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;Landroid/graphics/Canvas;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;->lambda$generateFakePreview$0(Landroid/graphics/Canvas;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hq40c___PC7aBLHch3aCBE6U7Lw(Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;Landroid/graphics/Canvas;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;->lambda$generateFakePreview$1(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/InvariantDeviceProfile;)V
    .locals 2

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;->mUiHandler:Landroid/os/Handler;

    iput-object p1, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;->mContext:Landroid/content/Context;

    .line 56
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isPortrait()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->getPortraitProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/DeviceProfile;->copy(Landroid/content/Context;)Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p1

    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->getLandscapeProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/DeviceProfile;->copy(Landroid/content/Context;)Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 58
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " LauncherPreviewRenderer, deviceProfile:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " isPortrait:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isPortrait()Z

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "LauncherPreviewRenderer "

    .line 58
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 63
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result p2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getAvailableWidthPx()I

    move-result v0

    sub-int/2addr p2, v0

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Landroid/graphics/Rect;->left:I

    .line 64
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result p2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getAvailableWidthPx()I

    move-result v0

    sub-int/2addr p2, v0

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Landroid/graphics/Rect;->right:I

    .line 65
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result p2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getAvailableHeightPx()I

    move-result v0

    sub-int/2addr p2, v0

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Landroid/graphics/Rect;->top:I

    .line 66
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result p2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getAvailableHeightPx()I

    move-result v0

    sub-int/2addr p2, v0

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Landroid/graphics/Rect;->bottom:I

    .line 67
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/DeviceProfile;->updateInsets(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static drawViewToCanvas(Landroid/graphics/Canvas;Landroid/view/View;I)V
    .locals 1

    .line 155
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;->drawViewToCanvas(Landroid/graphics/Canvas;Landroid/view/View;ILandroid/graphics/Paint;)V

    return-void
.end method

.method public static drawViewToCanvas(Landroid/graphics/Canvas;Landroid/view/View;ILandroid/graphics/Paint;)V
    .locals 1

    .line 160
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v0

    int-to-float p2, p2

    rem-float/2addr v0, p2

    .line 161
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p2

    .line 162
    invoke-static {p1}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;->getBitmapFromView(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 163
    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static getBitmapFromView(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 3

    .line 148
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 149
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 150
    invoke-virtual {p0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method public static measureView(Landroid/view/View;II)V
    .locals 2

    const/high16 v0, 0x40000000    # 2.0f

    .line 167
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    const/4 v0, 0x0

    .line 168
    invoke-virtual {p0, v0, v0, p1, p2}, Landroid/view/View;->layout(IIII)V

    return-void
.end method


# virtual methods
.method public call()Landroid/graphics/Bitmap;
    .locals 1

    .line 72
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 76
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;->generateLauncherPreview(Lcom/hihonor/android/launcher/Launcher;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 42
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;->call()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final generateFakePreview()Landroid/graphics/Bitmap;
    .locals 3

    const-string v0, "LauncherPreviewRenderer "

    const-string v1, " getLauncherPreview by simulate"

    .line 119
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 120
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result v1

    new-instance v2, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;)V

    invoke-static {v0, v1, v2}, Lcom/android/launcher3/icons/BitmapRenderer;->createHardwareBitmap(IILcom/android/launcher3/icons/BitmapRenderer;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final generateLauncherPreview(Lcom/hihonor/android/launcher/Launcher;)Landroid/graphics/Bitmap;
    .locals 1

    .line 80
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;->isWindowAndLauncherSizeSame(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 81
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;->getPreviewFromRealViews(Lcom/hihonor/android/launcher/Launcher;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 83
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;->generateFakePreview()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final getDefaultScreen(Lcom/hihonor/android/launcher/Workspace;)Lcom/hihonor/android/launcher/CellLayout;
    .locals 2

    .line 142
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->getDefaultPageIndex()I

    move-result p0

    .line 143
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndexAdaptRtl(I)J

    move-result-wide v0

    .line 144
    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    return-object p0
.end method

.method public final getPreviewFromRealViews(Lcom/hihonor/android/launcher/Launcher;)Landroid/graphics/Bitmap;
    .locals 4

    const-string v0, "LauncherPreviewRenderer "

    const-string v1, " getLauncherPreview from real launcher\'s views"

    .line 93
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    .line 95
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p1

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 99
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;->getDefaultScreen(Lcom/hihonor/android/launcher/Workspace;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 101
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    .line 102
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 103
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-static {v2, p0, v3}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;->drawViewToCanvas(Landroid/graphics/Canvas;Landroid/view/View;I)V

    .line 106
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isPortrait()Z

    move-result p0

    .line 108
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isNaviBarOnRightWhenLand()Z

    move-result v3

    if-eqz v3, :cond_1

    if-nez p0, :cond_1

    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-static {v2, p1, p0}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;->drawViewToCanvas(Landroid/graphics/Canvas;Landroid/view/View;I)V

    goto :goto_0

    .line 111
    :cond_1
    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    const/16 v3, 0xa

    .line 112
    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v2, p1, v0, p0}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;->drawViewToCanvas(Landroid/graphics/Canvas;Landroid/view/View;ILandroid/graphics/Paint;)V

    :goto_0
    return-object v1

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isWindowAndLauncherSizeSame(Lcom/hihonor/android/launcher/Launcher;)Z
    .locals 2

    .line 88
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    .line 89
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getWidthPx()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DeviceProfile;->getHeightPx()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$generateFakePreview$0(Landroid/graphics/Canvas;Ljava/util/concurrent/CountDownLatch;)V
    .locals 2

    .line 126
    new-instance v0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;

    iget-object v1, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    invoke-direct {v0, v1, p0}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/DeviceProfile;)V

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->renderScreenShot(Landroid/graphics/Canvas;)V

    .line 127
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final synthetic lambda$generateFakePreview$1(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, "LauncherPreviewRenderer "

    .line 121
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    .line 122
    new-instance v0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;

    iget-object v1, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;->mDp:Lcom/hihonor/android/launcher/DeviceProfile;

    invoke-direct {v0, v1, p0}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/DeviceProfile;)V

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/FakeViewRenderer;->renderScreenShot(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 124
    :cond_0
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;->mUiHandler:Landroid/os/Handler;

    .line 125
    new-instance v3, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, p1, v1}, Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/provider/gridoptionsprovider/LauncherPreviewRenderer;Landroid/graphics/Canvas;Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->postAsyncCallback(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 131
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Error drawing on main thread"

    .line 135
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "Waiting drawing fake preview. interrupted."

    .line 133
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

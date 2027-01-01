.class public Lcom/hihonor/android/launcher/badge/BadgeRenderer$IconDrawer;
.super Ljava/lang/Object;
.source "BadgeRenderer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/badge/BadgeRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "IconDrawer"
.end annotation


# instance fields
.field public final mCircleClipBitmap:Landroid/graphics/Bitmap;

.field public final mPadding:I

.field public final mPaint:Landroid/graphics/Paint;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/badge/BadgeRenderer;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmPadding(Lcom/hihonor/android/launcher/badge/BadgeRenderer$IconDrawer;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/badge/BadgeRenderer$IconDrawer;->mPadding:I

    return p0
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/badge/BadgeRenderer;I)V
    .locals 5

    iput-object p1, p0, Lcom/hihonor/android/launcher/badge/BadgeRenderer$IconDrawer;->this$0:Lcom/hihonor/android/launcher/badge/BadgeRenderer;

    .line 353
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 351
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/badge/BadgeRenderer$IconDrawer;->mPaint:Landroid/graphics/Paint;

    iput p2, p0, Lcom/hihonor/android/launcher/badge/BadgeRenderer$IconDrawer;->mPadding:I

    .line 355
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1}, Landroid/graphics/Canvas;-><init>()V

    .line 356
    invoke-static {p1}, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->-$$Nest$fgetmSize(Lcom/hihonor/android/launcher/badge/BadgeRenderer;)I

    move-result v2

    if-lez v2, :cond_0

    .line 357
    invoke-static {p1}, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->-$$Nest$fgetmSize(Lcom/hihonor/android/launcher/badge/BadgeRenderer;)I

    move-result v2

    invoke-static {p1}, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->-$$Nest$fgetmSize(Lcom/hihonor/android/launcher/badge/BadgeRenderer;)I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/launcher/badge/BadgeRenderer$IconDrawer;->mCircleClipBitmap:Landroid/graphics/Bitmap;

    .line 358
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 359
    invoke-static {p1}, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->-$$Nest$fgetmSize(Lcom/hihonor/android/launcher/badge/BadgeRenderer;)I

    move-result p0

    int-to-float p0, p0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p0, v2

    invoke-static {p1}, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->-$$Nest$fgetmSize(Lcom/hihonor/android/launcher/badge/BadgeRenderer;)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-static {p1}, Lcom/hihonor/android/launcher/badge/BadgeRenderer;->-$$Nest$fgetmSize(Lcom/hihonor/android/launcher/badge/BadgeRenderer;)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-virtual {v1, p0, v3, p1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 364
    invoke-virtual {v1, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/badge/BadgeRenderer$IconDrawer;->mCircleClipBitmap:Landroid/graphics/Bitmap;

    :goto_0
    return-void
.end method

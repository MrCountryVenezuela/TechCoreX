.class public Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$CustomizeOutlineProvider;
.super Landroid/view/ViewOutlineProvider;
.source "CardWidgetCustomizeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CustomizeOutlineProvider"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 974
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    .line 977
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0700cc

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 978
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0700cb

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p0}, Landroid/graphics/Outline;->offset(II)V

    .line 979
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    sub-int v4, p0, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    sub-int v5, p0, v3

    .line 980
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0700ce

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float v6, p0

    move-object v1, p2

    move v2, v3

    .line 979
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method

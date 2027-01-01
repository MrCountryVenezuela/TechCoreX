.class Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$3;
.super Landroid/view/ViewOutlineProvider;
.source "CardWidgetCustomizeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->addRoundCorner()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

.field final synthetic val$viewRadius:F


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;F)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$3;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$3;->val$viewRadius:F

    .line 575
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 578
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget v5, p0, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager$3;->val$viewRadius:F

    add-float/2addr p1, v5

    float-to-int v4, p1

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method

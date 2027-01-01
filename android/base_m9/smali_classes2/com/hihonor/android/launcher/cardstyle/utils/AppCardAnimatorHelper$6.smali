.class Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$6;
.super Landroid/view/ViewOutlineProvider;
.source "AppCardAnimatorHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->playAppCardEnlargeAnim(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;ZLcom/hihonor/android/launcher/CellLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$currentWidth:F

.field final synthetic val$radius:I

.field final synthetic val$startHeight:I


# direct methods
.method public constructor <init>(FII)V
    .locals 0

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$6;->val$currentWidth:F

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$6;->val$startHeight:I

    iput p3, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$6;->val$radius:I

    .line 805
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$6;->val$currentWidth:F

    float-to-int v3, p1

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$6;->val$startHeight:I

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$6;->val$radius:I

    int-to-float v5, p0

    move-object v0, p2

    .line 812
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    .line 809
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getOutline.param is null.view:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " .outline:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AppCardAnimatorHelper"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

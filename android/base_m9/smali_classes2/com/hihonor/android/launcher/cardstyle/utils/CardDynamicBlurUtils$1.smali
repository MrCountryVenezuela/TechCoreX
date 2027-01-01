.class Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils$1;
.super Landroid/view/ViewOutlineProvider;
.source "CardDynamicBlurUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->setCardOutlineProvider(Landroid/view/View;Landroid/graphics/Rect;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$radius:F

.field final synthetic val$rect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;F)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils$1;->val$rect:Landroid/graphics/Rect;

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils$1;->val$radius:F

    .line 181
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils$1;->val$rect:Landroid/graphics/Rect;

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils$1;->val$radius:F

    .line 184
    invoke-virtual {p2, p1, p0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void
.end method

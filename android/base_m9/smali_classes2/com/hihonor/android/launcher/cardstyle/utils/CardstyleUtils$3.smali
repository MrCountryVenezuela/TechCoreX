.class Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$3;
.super Ljava/lang/Object;
.source "CardstyleUtils.java"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->createCardClampBitmap(Landroid/view/View;IZ)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Function<",
        "Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$clampLength:I

.field final synthetic val$isVertical:Z

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$3;->val$view:Landroid/view/View;

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$3;->val$clampLength:I

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$3;->val$isVertical:Z

    .line 1279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$3;->val$view:Landroid/view/View;

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$3;->val$clampLength:I

    int-to-float v1, v1

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$3;->val$isVertical:Z

    .line 1282
    invoke-interface {p1, v0, v1, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;->getClampBitmap(Landroid/view/View;FZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1279
    check-cast p1, Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$3;->apply(Lcom/hihonor/android/launcher/pdk/IPlugin$IAnimation;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils$1;
.super Landroid/view/ViewOutlineProvider;
.source "CardFolderUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->cropRoundedCorners(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$id:I

.field final synthetic val$resources:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils$1;->val$resources:Landroid/content/res/Resources;

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils$1;->val$id:I

    .line 2094
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 3

    .line 2097
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils$1;->val$resources:Landroid/content/res/Resources;

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils$1;->val$id:I

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    invoke-virtual {p2, v0, p0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void
.end method

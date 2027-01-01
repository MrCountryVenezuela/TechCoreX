.class Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim$1;
.super Ljava/lang/Object;
.source "CardFolderOpenAndCloseAnim.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->getCardFolderAnimListener(Landroid/view/View;Lcom/hihonor/android/launcher/Folder;Landroid/graphics/PointF;Landroid/graphics/PointF;Z)Ljava/util/Optional;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$folder:Lcom/hihonor/android/launcher/Folder;

.field final synthetic val$folderIconTargetScale:Landroid/graphics/PointF;

.field final synthetic val$folderIconTargetTrans:Landroid/graphics/PointF;

.field final synthetic val$isOpenFolder:Z

.field final synthetic val$scaleX:F

.field final synthetic val$scaleY:F

.field final synthetic val$translationX:F

.field final synthetic val$translationY:F

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;ZLcom/hihonor/android/launcher/Folder;FFFFLandroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim$1;->val$folderIconTargetTrans:Landroid/graphics/PointF;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim$1;->val$folderIconTargetScale:Landroid/graphics/PointF;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim$1;->val$isOpenFolder:Z

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim$1;->val$folder:Lcom/hihonor/android/launcher/Folder;

    iput p5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim$1;->val$scaleX:F

    iput p6, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim$1;->val$scaleY:F

    iput p7, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim$1;->val$translationX:F

    iput p8, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim$1;->val$translationY:F

    iput-object p9, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim$1;->val$view:Landroid/view/View;

    .line 943
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim$1;->val$folderIconTargetTrans:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim$1;->val$folderIconTargetScale:Landroid/graphics/PointF;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim$1;->val$isOpenFolder:Z

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim$1;->val$folder:Lcom/hihonor/android/launcher/Folder;

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim$1;->val$scaleX:F

    iget v5, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim$1;->val$scaleY:F

    iget v6, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim$1;->val$translationX:F

    iget v7, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim$1;->val$translationY:F

    iget-object v8, p0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim$1;->val$view:Landroid/view/View;

    move-object v9, p1

    .line 946
    invoke-static/range {v0 .. v9}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/anim/CardFolderOpenAndCloseAnim;->-$$Nest$smgetCardFolderAnimListener(Landroid/graphics/PointF;Landroid/graphics/PointF;ZLcom/hihonor/android/launcher/Folder;FFFFLandroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.class public Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$4;
.super Ljava/lang/Object;
.source "FolderIcon.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->animateToNaturalState()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$4;->this$0:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    .line 1329
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1332
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$4;->this$0:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float p1, v1, p1

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, p1

    add-float/2addr v2, v1

    .line 1333
    invoke-static {}, Lcom/hihonor/android/launcher/FolderIcon;->-$$Nest$sfgetsPreviewSizeNotEdge()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    iput v2, v0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mInnerRingWidth:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$4;->this$0:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr p1, v2

    add-float/2addr p1, v1

    .line 1334
    invoke-static {}, Lcom/hihonor/android/launcher/FolderIcon;->-$$Nest$sfgetsPreviewSizeNotEdge()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr p1, v1

    iput p1, v0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mInnerRingHeight:F

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$4;->this$0:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    .line 1335
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz p0, :cond_0

    .line 1336
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

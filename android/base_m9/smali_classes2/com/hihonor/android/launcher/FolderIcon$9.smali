.class public Lcom/hihonor/android/launcher/FolderIcon$9;
.super Ljava/lang/Object;
.source "FolderIcon.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/FolderIcon;->animateFirstItem(Landroid/graphics/drawable/Drawable;IZLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/FolderIcon;

.field public final synthetic val$finalParams:Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/FolderIcon;Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$9;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    iput-object p2, p0, Lcom/hihonor/android/launcher/FolderIcon$9;->val$finalParams:Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    .line 2666
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 2669
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$9;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    .line 2670
    invoke-static {v0}, Lcom/hihonor/android/launcher/FolderIcon;->-$$Nest$fgetmAnimParams(Lcom/hihonor/android/launcher/FolderIcon;)Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon$9;->val$finalParams:Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    iget v1, v1, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->scale:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    mul-float/2addr v1, p1

    add-float/2addr v1, v2

    iput v1, v0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->scale:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$9;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    .line 2671
    invoke-static {v0}, Lcom/hihonor/android/launcher/FolderIcon;->-$$Nest$fgetmAnimParams(Lcom/hihonor/android/launcher/FolderIcon;)Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon$9;->val$finalParams:Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    iget v1, v1, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transX:F

    mul-float/2addr v1, p1

    iput v1, v0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transX:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$9;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    .line 2672
    invoke-static {v0}, Lcom/hihonor/android/launcher/FolderIcon;->-$$Nest$fgetmAnimParams(Lcom/hihonor/android/launcher/FolderIcon;)Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderIcon$9;->val$finalParams:Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;

    iget v1, v1, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transY:F

    mul-float/2addr p1, v1

    iput p1, v0, Lcom/hihonor/android/launcher/FolderIcon$PreviewItemDrawingParams;->transY:F

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$9;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    .line 2673
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.class public Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$3;
.super Ljava/lang/Object;
.source "FolderIcon.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->animateToAcceptState()V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$3;->this$0:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    .line 1293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1296
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$3;->this$0:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    .line 1297
    invoke-static {v0}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->-$$Nest$fgetmFolderIcon(Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;)Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$3;->this$0:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    .line 1298
    invoke-static {v0}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->-$$Nest$fgetmFolderIcon(Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;)Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    const v1, 0x3d4ccccd    # 0.05f

    mul-float/2addr p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$3;->this$0:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    .line 1299
    invoke-static {p0}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->-$$Nest$fgetmFolderIcon(Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;)Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    return-void
.end method

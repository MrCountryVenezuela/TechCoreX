.class public Lcom/hihonor/android/launcher/FolderContent$1;
.super Ljava/lang/Object;
.source "FolderContent.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/FolderContent;->initDragOutlines(Landroid/content/res/Resources;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/FolderContent;

.field public final synthetic val$anim:Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/FolderContent;Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderContent$1;->this$0:Lcom/hihonor/android/launcher/FolderContent;

    iput-object p2, p0, Lcom/hihonor/android/launcher/FolderContent$1;->val$anim:Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderContent$1;->val$anim:Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;

    .line 136
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/animutils/ScrollInOutAnimator;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    .line 142
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderContent$1;->this$0:Lcom/hihonor/android/launcher/FolderContent;

    .line 144
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/FolderContent;->-$$Nest$fputmDragOutlineAlpha(Lcom/hihonor/android/launcher/FolderContent;F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderContent$1;->this$0:Lcom/hihonor/android/launcher/FolderContent;

    .line 145
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    return-void
.end method

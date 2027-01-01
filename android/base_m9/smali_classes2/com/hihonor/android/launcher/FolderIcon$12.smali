.class public Lcom/hihonor/android/launcher/FolderIcon$12;
.super Ljava/lang/Object;
.source "FolderIcon.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/FolderIcon;->showPageSnapAni(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/FolderIcon;

.field public final synthetic val$snapToPage:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/FolderIcon;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$12;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    iput p2, p0, Lcom/hihonor/android/launcher/FolderIcon$12;->val$snapToPage:I

    .line 3179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderIcon$12;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    .line 3182
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->-$$Nest$fputmSnapAnimValue(Lcom/hihonor/android/launcher/FolderIcon;F)V

    iget p1, p0, Lcom/hihonor/android/launcher/FolderIcon$12;->val$snapToPage:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$12;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3184
    invoke-static {p1}, Lcom/hihonor/android/launcher/FolderIcon;->-$$Nest$fgetmSnapAnimValue(Lcom/hihonor/android/launcher/FolderIcon;)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/FolderIcon;->-$$Nest$fputmSnapAnimValue(Lcom/hihonor/android/launcher/FolderIcon;F)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$12;->this$0:Lcom/hihonor/android/launcher/FolderIcon;

    .line 3186
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

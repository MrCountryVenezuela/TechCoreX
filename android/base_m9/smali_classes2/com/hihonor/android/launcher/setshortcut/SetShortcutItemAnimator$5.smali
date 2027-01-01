.class public Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$5;
.super Ljava/lang/Object;
.source "SetShortcutItemAnimator.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->animateAddImpl(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

.field public final synthetic val$isSelectedItemView:Z

.field public final synthetic val$itemView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;ZLandroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$5;->this$0:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$5;->val$isSelectedItemView:Z

    iput-object p3, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$5;->val$itemView:Landroid/view/View;

    .line 343
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$5;->val$isSelectedItemView:Z

    if-eqz v0, :cond_0

    .line 347
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$5;->val$itemView:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    iget-object p1, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$5;->this$0:Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;

    .line 350
    invoke-static {p1}, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;->-$$Nest$fgetmSelectedItemViewDeltaY(Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator;)F

    move-result p1

    mul-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/setshortcut/SetShortcutItemAnimator$5;->val$itemView:Landroid/view/View;

    .line 353
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    const/high16 p1, 0x437f0000    # 255.0f

    mul-float/2addr v1, p1

    float-to-int p1, v1

    .line 355
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.class public Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper$1;
.super Ljava/lang/Object;
.source "ThemeAnimationHelper.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;->themeSwitchAnimation(Landroid/view/View;Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;

.field public final synthetic val$localView:Landroid/view/View;

.field public final synthetic val$onlineView:Landroid/view/View;

.field public final synthetic val$themeTag:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;ILandroid/view/View;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;

    iput p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper$1;->val$themeTag:I

    iput-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper$1;->val$localView:Landroid/view/View;

    iput-object p4, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper$1;->val$onlineView:Landroid/view/View;

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper$1;->val$themeTag:I

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v2, 0x8

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper$1;->val$localView:Landroid/view/View;

    .line 98
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper$1;->val$localView:Landroid/view/View;

    .line 99
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper$1;->val$localView:Landroid/view/View;

    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper$1;->val$onlineView:Landroid/view/View;

    .line 102
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper$1;->val$onlineView:Landroid/view/View;

    .line 103
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper$1;->val$onlineView:Landroid/view/View;

    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;

    const/4 p1, 0x0

    .line 106
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;->-$$Nest$fputanimationIsRunning(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeAnimationHelper;Z)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

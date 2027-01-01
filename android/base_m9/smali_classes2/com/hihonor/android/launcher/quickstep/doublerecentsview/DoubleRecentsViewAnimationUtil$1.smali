.class public Lcom/hihonor/android/launcher/quickstep/doublerecentsview/DoubleRecentsViewAnimationUtil$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DoubleRecentsViewAnimationUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/doublerecentsview/DoubleRecentsViewAnimationUtil;->startClickScaleAnim(Landroid/view/View;[FLandroid/animation/AnimatorSet;[F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/DoubleRecentsViewAnimationUtil$1;->val$view:Landroid/view/View;

    .line 161
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/DoubleRecentsViewAnimationUtil$1;->val$view:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 164
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/DoubleRecentsViewAnimationUtil$1;->val$view:Landroid/view/View;

    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/DoubleRecentsViewAnimationUtil$1;->val$view:Landroid/view/View;

    .line 166
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

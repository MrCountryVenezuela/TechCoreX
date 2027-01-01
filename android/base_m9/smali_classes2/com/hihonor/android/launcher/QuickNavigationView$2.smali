.class public Lcom/hihonor/android/launcher/QuickNavigationView$2;
.super Ljava/lang/Object;
.source "QuickNavigationView.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/QuickNavigationView;->setAnimator()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/QuickNavigationView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/QuickNavigationView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/QuickNavigationView$2;->this$0:Lcom/hihonor/android/launcher/QuickNavigationView;

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 143
    invoke-static {}, Lcom/hihonor/android/launcher/QuickNavigationView;->-$$Nest$sfgetmIsAnimateIn()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickNavigationView$2;->this$0:Lcom/hihonor/android/launcher/QuickNavigationView;

    const/4 p1, 0x0

    .line 144
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mIsDragging:Z

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 136
    invoke-static {}, Lcom/hihonor/android/launcher/QuickNavigationView;->-$$Nest$sfgetmIsAnimateIn()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/QuickNavigationView$2;->this$0:Lcom/hihonor/android/launcher/QuickNavigationView;

    const/4 p1, 0x1

    .line 137
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->mIsDragging:Z

    :cond_0
    return-void
.end method

.class public Lcom/hihonor/android/launcher/Workspace$30;
.super Ljava/lang/Object;
.source "Workspace.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Workspace;->displayAlphaAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Workspace;

.field public final synthetic val$animator:Landroid/animation/ValueAnimator;

.field public final synthetic val$childAt:Landroid/view/View;

.field public final synthetic val$handler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$UKW0a7luDW11RaAA-XiOu7QgCp8(Lcom/hihonor/android/launcher/Workspace$30;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/Workspace$30;->lambda$onDraw$0(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Workspace;Landroid/os/Handler;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$30;->this$0:Lcom/hihonor/android/launcher/Workspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Workspace$30;->val$handler:Landroid/os/Handler;

    iput-object p3, p0, Lcom/hihonor/android/launcher/Workspace$30;->val$childAt:Landroid/view/View;

    iput-object p4, p0, Lcom/hihonor/android/launcher/Workspace$30;->val$animator:Landroid/animation/ValueAnimator;

    .line 16279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onDraw$0(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 16283
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 16284
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "Workspace "

    const-string p1, "child alpha already is 1f."

    .line 16285
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 16288
    :cond_0
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public onDraw()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$30;->val$handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Workspace$30;->val$childAt:Landroid/view/View;

    iget-object v2, p0, Lcom/hihonor/android/launcher/Workspace$30;->val$animator:Landroid/animation/ValueAnimator;

    .line 16282
    new-instance v3, Lcom/hihonor/android/launcher/Workspace$30$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v1, v2}, Lcom/hihonor/android/launcher/Workspace$30$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/Workspace$30;Landroid/view/View;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

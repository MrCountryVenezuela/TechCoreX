.class public Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "GlobalSearchAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->enterBlueViewAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$4;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;

    .line 644
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 647
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const-string p0, "GlobalSearchAnimator "

    const-string p1, "BlueViewAnimation end."

    .line 648
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.class public final synthetic Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/os/Handler;

.field public final synthetic f$1:Landroid/view/View;

.field public final synthetic f$2:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$$ExternalSyntheticLambda1;->f$0:Landroid/os/Handler;

    iput-object p2, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$$ExternalSyntheticLambda1;->f$1:Landroid/view/View;

    iput-object p3, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$$ExternalSyntheticLambda1;->f$2:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$$ExternalSyntheticLambda1;->f$0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$$ExternalSyntheticLambda1;->f$1:Landroid/view/View;

    iget-object p0, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator$$ExternalSyntheticLambda1;->f$2:Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchAnimator;->$r8$lambda$byRdM5-S-zZ-UEyY5MilF9Y6pkg(Landroid/os/Handler;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

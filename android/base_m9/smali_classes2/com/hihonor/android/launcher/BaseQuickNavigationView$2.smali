.class public Lcom/hihonor/android/launcher/BaseQuickNavigationView$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "BaseQuickNavigationView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/BaseQuickNavigationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/BaseQuickNavigationView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/BaseQuickNavigationView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView$2;->this$0:Lcom/hihonor/android/launcher/BaseQuickNavigationView;

    .line 201
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/android/launcher/BaseQuickNavigationView$2;->this$0:Lcom/hihonor/android/launcher/BaseQuickNavigationView;

    const/4 p1, 0x0

    .line 204
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/BaseQuickNavigationView;->-$$Nest$fputmBackgroundDiffStartPosX(Lcom/hihonor/android/launcher/BaseQuickNavigationView;F)V

    const-string/jumbo p0, "quickNavAnim"

    const/4 p1, 0x0

    .line 205
    invoke-static {p0, p1}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    return-void
.end method

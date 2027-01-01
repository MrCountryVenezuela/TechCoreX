.class public Lcom/hihonor/android/launcher/sentience/FloatingAnimView$1;
.super Ljava/lang/Object;
.source "FloatingAnimView.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->playAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/sentience/FloatingAnimView;

.field public final synthetic val$animName:Ljava/lang/String;

.field public final synthetic val$pkgName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/sentience/FloatingAnimView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView$1;->this$0:Lcom/hihonor/android/launcher/sentience/FloatingAnimView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView$1;->val$animName:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView$1;->val$pkgName:Ljava/lang/String;

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView$1;->this$0:Lcom/hihonor/android/launcher/sentience/FloatingAnimView;

    .line 170
    invoke-static {p1}, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->-$$Nest$mclearCache(Lcom/hihonor/android/launcher/sentience/FloatingAnimView;)V

    .line 171
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView$1;->this$0:Lcom/hihonor/android/launcher/sentience/FloatingAnimView;

    invoke-static {p1}, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->-$$Nest$fgetstartPlayAnimationTime(Lcom/hihonor/android/launcher/sentience/FloatingAnimView;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object p1, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView$1;->this$0:Lcom/hihonor/android/launcher/sentience/FloatingAnimView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView$1;->val$animName:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView$1;->val$pkgName:Ljava/lang/String;

    .line 172
    invoke-static {p1, v2, v0, v1, p0}, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->-$$Nest$mlogDubaid(Lcom/hihonor/android/launcher/sentience/FloatingAnimView;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p1, "FloatingAnimView"

    const-string/jumbo v0, "onAnimationEnd: "

    .line 160
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView$1;->this$0:Lcom/hihonor/android/launcher/sentience/FloatingAnimView;

    .line 161
    invoke-static {p1}, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->-$$Nest$mremoveFromList(Lcom/hihonor/android/launcher/sentience/FloatingAnimView;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView$1;->this$0:Lcom/hihonor/android/launcher/sentience/FloatingAnimView;

    .line 162
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->removeFromParent()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView$1;->this$0:Lcom/hihonor/android/launcher/sentience/FloatingAnimView;

    .line 163
    invoke-static {p1}, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->-$$Nest$mclearCache(Lcom/hihonor/android/launcher/sentience/FloatingAnimView;)V

    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView$1;->this$0:Lcom/hihonor/android/launcher/sentience/FloatingAnimView;

    invoke-static {p1}, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->-$$Nest$fgetstartPlayAnimationTime(Lcom/hihonor/android/launcher/sentience/FloatingAnimView;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object p1, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView$1;->this$0:Lcom/hihonor/android/launcher/sentience/FloatingAnimView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView$1;->val$animName:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView$1;->val$pkgName:Ljava/lang/String;

    .line 165
    invoke-static {p1, v2, v0, v1, p0}, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->-$$Nest$mlogDubaid(Lcom/hihonor/android/launcher/sentience/FloatingAnimView;Ljava/lang/String;JLjava/lang/String;)V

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
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/android/launcher/sentience/FloatingAnimView$1;->this$0:Lcom/hihonor/android/launcher/sentience/FloatingAnimView;

    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/sentience/FloatingAnimView;->-$$Nest$fputstartPlayAnimationTime(Lcom/hihonor/android/launcher/sentience/FloatingAnimView;J)V

    return-void
.end method

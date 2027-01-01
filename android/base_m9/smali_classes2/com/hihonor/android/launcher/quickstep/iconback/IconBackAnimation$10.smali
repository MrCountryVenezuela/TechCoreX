.class public Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$10;
.super Landroid/animation/AnimatorListenerAdapter;
.source "IconBackAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->buildParallelAnimatorForProperty(I)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

.field public final synthetic val$property:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$10;->this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    iput p2, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$10;->val$property:I

    .line 1088
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1091
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$10;->this$0:Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation$10;->val$property:I

    const/4 v0, 0x1

    .line 1092
    invoke-static {p1, p0, v0}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->-$$Nest$mupdateUpdateOrEndFlag(Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;IZ)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1097
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method

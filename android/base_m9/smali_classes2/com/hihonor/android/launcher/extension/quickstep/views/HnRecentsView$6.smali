.class public Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$6;
.super Lcom/hihonor/android/launcher/quickstep/util/AnimationSuccessListener;
.source "HnRecentsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->doTaskViewAnimation(IIJZ)Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$6;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 2566
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/AnimationSuccessListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationSuccess(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$6;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 2569
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->updateCurveProperties()V

    return-void
.end method

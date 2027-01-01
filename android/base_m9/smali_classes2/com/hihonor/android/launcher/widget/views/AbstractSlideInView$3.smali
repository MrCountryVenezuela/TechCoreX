.class public Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AbstractSlideInView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->handleClose(ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView$3;->this$0:Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;

    .line 258
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView$3;->this$0:Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;

    .line 261
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->onCloseComplete()V

    return-void
.end method

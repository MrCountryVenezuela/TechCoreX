.class public Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AbstractSlideInView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView$2;->this$0:Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;

    .line 135
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView$2;->this$0:Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;

    .line 138
    invoke-static {p1}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->-$$Nest$fgetmSwipeDetector(Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;)Lcom/hihonor/android/launcher/touch/SingleAxisSwipeDetector;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/touch/BaseSwipeDetector;->finishedScrolling()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView$2;->this$0:Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;

    .line 139
    invoke-static {p0}, Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;->access$000(Lcom/hihonor/android/launcher/widget/views/AbstractSlideInView;)V

    return-void
.end method

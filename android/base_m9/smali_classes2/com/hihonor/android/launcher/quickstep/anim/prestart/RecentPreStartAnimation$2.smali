.class public Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "RecentPreStartAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->createConnectionAnimator(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation$2;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;

    .line 329
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation$2;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;

    .line 332
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;->-$$Nest$fgetmBoundAnimSet(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimation;)Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->end()V

    return-void
.end method

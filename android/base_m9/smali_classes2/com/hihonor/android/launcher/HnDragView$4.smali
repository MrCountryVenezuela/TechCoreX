.class public Lcom/hihonor/android/launcher/HnDragView$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnDragView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/HnDragView;->transYyAnim(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/HnDragView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/HnDragView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/HnDragView$4;->this$0:Lcom/hihonor/android/launcher/HnDragView;

    .line 405
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HnDragView$4;->this$0:Lcom/hihonor/android/launcher/HnDragView;

    const/4 p1, 0x0

    .line 408
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/HnDragView;->-$$Nest$fputmIsTransYyAniming(Lcom/hihonor/android/launcher/HnDragView;Z)V

    return-void
.end method

.class public Lcom/hihonor/android/launcher/productivity/HoverView$3;
.super Ljava/lang/Object;
.source "HoverView.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/productivity/HoverView;->startMoveAnimation([F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/productivity/HoverView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/productivity/HoverView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/HoverView$3;->this$0:Lcom/hihonor/android/launcher/productivity/HoverView;

    .line 518
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/HoverView$3;->this$0:Lcom/hihonor/android/launcher/productivity/HoverView;

    const/4 p1, 0x0

    .line 526
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/productivity/HoverView;->-$$Nest$fputisMoveAniming(Lcom/hihonor/android/launcher/productivity/HoverView;Z)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/HoverView$3;->this$0:Lcom/hihonor/android/launcher/productivity/HoverView;

    const/4 p1, 0x1

    .line 521
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/productivity/HoverView;->-$$Nest$fputisMoveAniming(Lcom/hihonor/android/launcher/productivity/HoverView;Z)V

    return-void
.end method

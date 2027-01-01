.class public Lcom/hihonor/android/launcher/MutilSelectedIcons$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "MutilSelectedIcons.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/MutilSelectedIcons;->animateToPosition(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

.field public final synthetic val$dragView:Lcom/android/launcher3/dragndrop/DragView;

.field public final synthetic val$isLastOne:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/MutilSelectedIcons;Lcom/android/launcher3/dragndrop/DragView;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$2;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    iput-object p2, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$2;->val$dragView:Lcom/android/launcher3/dragndrop/DragView;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$2;->val$isLastOne:Z

    .line 641
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$2;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    iget-object v0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$2;->val$dragView:Lcom/android/launcher3/dragndrop/DragView;

    .line 644
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->removeAnimatorEntity(Lcom/android/launcher3/dragndrop/DragView;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$2;->this$0:Lcom/hihonor/android/launcher/MutilSelectedIcons;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/MutilSelectedIcons$2;->val$isLastOne:Z

    .line 645
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/MutilSelectedIcons;->-$$Nest$fputmCanShowShakeTip(Lcom/hihonor/android/launcher/MutilSelectedIcons;Z)V

    const/16 p0, 0x384

    .line 646
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->playIvtEffect(I)V

    return-void
.end method

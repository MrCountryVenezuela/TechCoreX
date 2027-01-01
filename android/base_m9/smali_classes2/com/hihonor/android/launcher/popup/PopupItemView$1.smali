.class public Lcom/hihonor/android/launcher/popup/PopupItemView$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PopupItemView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/popup/PopupItemView;->createCloseAnimation(ZZJ)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/popup/PopupItemView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/popup/PopupItemView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupItemView$1;->this$0:Lcom/hihonor/android/launcher/popup/PopupItemView;

    .line 205
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupItemView$1;->this$0:Lcom/hihonor/android/launcher/popup/PopupItemView;

    const/4 p1, 0x0

    .line 208
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupItemView;->-$$Nest$fputmOpenAnimationProgress(Lcom/hihonor/android/launcher/popup/PopupItemView;F)V

    return-void
.end method

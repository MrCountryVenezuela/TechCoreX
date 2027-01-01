.class public Lcom/hihonor/android/launcher/CustomizeContainer$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CustomizeContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/CustomizeContainer;->hideScrollingIndicator(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public isCancelled:Z

.field public final synthetic this$0:Lcom/hihonor/android/launcher/CustomizeContainer;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/CustomizeContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/CustomizeContainer$2;->this$0:Lcom/hihonor/android/launcher/CustomizeContainer;

    .line 179
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/CustomizeContainer$2;->isCancelled:Z

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/CustomizeContainer$2;->isCancelled:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/CustomizeContainer$2;->isCancelled:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/CustomizeContainer$2;->this$0:Lcom/hihonor/android/launcher/CustomizeContainer;

    .line 190
    iget-object p0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mScrollIndicator:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

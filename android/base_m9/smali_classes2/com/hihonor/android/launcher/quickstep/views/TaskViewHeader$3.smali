.class public Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$3;
.super Ljava/lang/Object;
.source "TaskViewHeader.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->animateUnlock()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$3;->this$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    .line 1599
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$3;->this$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    .line 1602
    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mLockTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$3;->this$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    .line 1603
    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mLockTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$3;->this$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    .line 1604
    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mLockTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$3;->this$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    .line 1605
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->mLockTaskButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

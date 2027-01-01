.class public Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$3;
.super Ljava/lang/Object;
.source "SkeletonPreviewPanel.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->addOnGlobalLayoutListener(ZLcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;

.field public final synthetic val$hnRadioGroups:Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;

.field public final synthetic val$otherRadio:Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$3;->val$otherRadio:Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;

    iput-object p3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$3;->val$hnRadioGroups:Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;

    .line 451
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$3;->val$otherRadio:Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;

    .line 454
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$3;->val$otherRadio:Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;

    const/4 v1, 0x1

    .line 455
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel$3;->val$hnRadioGroups:Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;

    .line 456
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;->-$$Nest$msetOnCheckedChangeListener(Lcom/hihonor/android/module/launcher/magiccube/view/SkeletonPreviewPanel;Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;)V

    return-void
.end method

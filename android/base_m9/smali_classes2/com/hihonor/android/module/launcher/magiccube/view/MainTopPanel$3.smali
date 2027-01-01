.class public Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$3;
.super Ljava/lang/Object;
.source "MainTopPanel.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->initSubTab(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

.field public final synthetic val$radioButton:Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$3;->val$radioButton:Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;

    .line 646
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$3;->val$radioButton:Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;

    .line 649
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$3;->val$radioButton:Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;

    const/4 v1, 0x1

    .line 650
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->setChecked(Z)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$3;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    .line 651
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->-$$Nest$fgetmHnRadioGroups(Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;)Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;

    move-result-object p0

    const/16 v0, 0x12c

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->setAnimatorDuration(I)V

    return-void
.end method

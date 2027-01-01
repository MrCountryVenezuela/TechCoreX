.class public Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$1;
.super Ljava/lang/Object;
.source "ResourceLibSettingActivity.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->initBlurPattern()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;

.field public final synthetic val$isScreenLandscape:Z

.field public final synthetic val$mBlurContentView:Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;ZLcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$1;->this$0:Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$1;->val$isScreenLandscape:Z

    iput-object p3, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$1;->val$mBlurContentView:Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    .line 331
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$1;->val$isScreenLandscape:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$1;->this$0:Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;

    .line 335
    invoke-static {v0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->-$$Nest$fgetmBlurToolbar(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;)Lcom/hihonor/android/widget/HwToolbar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$1;->this$0:Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;

    .line 336
    invoke-static {v0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->-$$Nest$fgetmBlurToolbar(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;)Lcom/hihonor/android/widget/HwToolbar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$1;->this$0:Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;

    .line 337
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/HnDisplayUtils;->getStaticStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$1;->val$mBlurContentView:Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    add-int/2addr v0, v1

    const/4 v1, 0x0

    .line 340
    invoke-virtual {v2, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$1;->this$0:Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;

    .line 341
    invoke-static {v1}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->-$$Nest$fgetmListView(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;)Lcom/hihonor/android/widget/ListView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    neg-int v0, v0

    .line 342
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$1;->this$0:Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;

    .line 343
    invoke-static {p0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->-$$Nest$fgetmListView(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;)Lcom/hihonor/android/widget/ListView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

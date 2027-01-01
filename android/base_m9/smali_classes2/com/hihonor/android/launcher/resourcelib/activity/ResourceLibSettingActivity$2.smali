.class public Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$2;
.super Ljava/lang/Object;
.source "ResourceLibSettingActivity.java"

# interfaces
.implements Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->setBlurCallBack(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$2;->this$0:Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;

    .line 362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bottomBlurDisabled()V
    .locals 0

    .line 0
    return-void
.end method

.method public bottomBlurEnabled()V
    .locals 0

    .line 0
    return-void
.end method

.method public topBlurDisabled()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$2;->this$0:Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;

    .line 370
    invoke-static {v0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->-$$Nest$fgetmBlurToolbar(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;)Lcom/hihonor/android/widget/HwToolbar;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$2;->this$0:Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;

    invoke-static {p0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->-$$Nest$fgetmDrawableToolBar(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public topBlurEnabled()V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$2;->this$0:Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;

    .line 365
    invoke-static {p0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->-$$Nest$fgetmBlurToolbar(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;)Lcom/hihonor/android/widget/HwToolbar;

    move-result-object p0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

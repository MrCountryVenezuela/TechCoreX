.class public Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity$1;
.super Ljava/lang/Object;
.source "TaskbarSwitchGuideMainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->initActionBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;

.field public final synthetic val$dockBackTitleColor:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;

    iput p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity$1;->val$dockBackTitleColor:I

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;

    .line 130
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->-$$Nest$fgetmHwToolbar(Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;)Lcom/hihonor/android/widget/HwToolbar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 131
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity$1;->val$dockBackTitleColor:I

    .line 132
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;

    .line 133
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;->-$$Nest$fgetmHwToolbar(Lcom/hihonor/android/launcher/extension/hntaskbar/switchguide/TaskbarSwitchGuideMainActivity;)Lcom/hihonor/android/widget/HwToolbar;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

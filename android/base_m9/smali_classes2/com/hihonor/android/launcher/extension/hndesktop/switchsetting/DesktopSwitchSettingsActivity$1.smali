.class public Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity$1;
.super Ljava/lang/Object;
.source "DesktopSwitchSettingsActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;->initActionBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;

.field public final synthetic val$dockBackTitleColor:I

.field public final synthetic val$toolbar:Lcom/hihonor/android/widget/HwToolbar;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;Lcom/hihonor/android/widget/HwToolbar;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity$1;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity$1;->val$toolbar:Lcom/hihonor/android/widget/HwToolbar;

    iput p3, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity$1;->val$dockBackTitleColor:I

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_safe
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity$1;->val$toolbar:Lcom/hihonor/android/widget/HwToolbar;

    .line 137
    invoke-virtual {v0}, Landroid/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 139
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity$1;->val$dockBackTitleColor:I

    .line 140
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/switchsetting/DesktopSwitchSettingsActivity$1;->val$toolbar:Lcom/hihonor/android/widget/HwToolbar;

    .line 141
    invoke-virtual {p0, v0}, Landroid/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method

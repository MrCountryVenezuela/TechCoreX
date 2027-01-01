.class public Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$SystemAnimDurationScaleObserver;
.super Lcom/hihonor/android/launcher/utils/SettingsObserver$System;
.source "TouchInterationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SystemAnimDurationScaleObserver"
.end annotation


# instance fields
.field public mContentResolver:Landroid/content/ContentResolver;

.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Landroid/content/ContentResolver;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$SystemAnimDurationScaleObserver;->this$0:Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    .line 2829
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/utils/SettingsObserver$System;-><init>(Landroid/content/ContentResolver;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$SystemAnimDurationScaleObserver;->mContentResolver:Landroid/content/ContentResolver;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Landroid/content/ContentResolver;Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$SystemAnimDurationScaleObserver-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$SystemAnimDurationScaleObserver;-><init>(Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;Landroid/content/ContentResolver;)V

    return-void
.end method


# virtual methods
.method public onSettingChanged(Z)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager$SystemAnimDurationScaleObserver;->mContentResolver:Landroid/content/ContentResolver;

    if-eqz p0, :cond_0

    const-string p1, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2837
    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p0

    .line 2838
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setAnimDurationSettingScale(F)V

    .line 2839
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onSettingChanged key:animator_duration_scale value:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TouchInteractionService "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

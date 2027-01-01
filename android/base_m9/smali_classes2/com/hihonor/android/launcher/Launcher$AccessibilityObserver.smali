.class public Lcom/hihonor/android/launcher/Launcher$AccessibilityObserver;
.super Landroid/database/ContentObserver;
.source "Launcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/Launcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AccessibilityObserver"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher$AccessibilityObserver;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 11101
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 11102
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher$AccessibilityObserver;->updateAccessibilityEnable()V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    .line 11107
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 11108
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher$AccessibilityObserver;->updateAccessibilityEnable()V

    return-void
.end method

.method public final updateAccessibilityEnable()V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$AccessibilityObserver;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 11112
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "accessibility_screenreader_enabled"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/Launcher$AccessibilityObserver;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 11114
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "enabled_accessibility_services"

    invoke-static {v3, v4}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 11118
    new-instance v4, Landroid/text/TextUtils$SimpleStringSplitter;

    const/16 v5, 0x3a

    invoke-direct {v4, v5}, Landroid/text/TextUtils$SimpleStringSplitter;-><init>(C)V

    .line 11119
    invoke-virtual {v4, v3}, Landroid/text/TextUtils$SimpleStringSplitter;->setString(Ljava/lang/String;)V

    move v3, v2

    :cond_1
    :goto_1
    if-nez v3, :cond_4

    .line 11120
    invoke-virtual {v4}, Landroid/text/TextUtils$SimpleStringSplitter;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 11121
    invoke-virtual {v4}, Landroid/text/TextUtils$SimpleStringSplitter;->next()Ljava/lang/String;

    move-result-object v5

    .line 11122
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$sfgetscreenreaderAppList()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 11123
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 11125
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Contain screenreaderApp: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Launcher "

    invoke-static {v5, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v1

    goto :goto_1

    :cond_3
    move v3, v2

    :cond_4
    iget-object v4, p0, Lcom/hihonor/android/launcher/Launcher$AccessibilityObserver;->this$0:Lcom/hihonor/android/launcher/Launcher;

    or-int/2addr v3, v0

    .line 11131
    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$fputmIsAccessibilityEnable(Lcom/hihonor/android/launcher/Launcher;Z)V

    .line 11134
    invoke-static {v0, v1, v2, v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->exitDesktopModeIfNecessary(ZZZZ)V

    .line 11137
    invoke-static {}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->instance()Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher$AccessibilityObserver;->this$0:Lcom/hihonor/android/launcher/Launcher;

    invoke-static {v1}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$fgetmIsAccessibilityEnable(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/anim/LevelAnimationMgr;->updateAccessibilityEnable(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$AccessibilityObserver;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 11138
    invoke-static {v0}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$fgetmIsAccessibilityEnable(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->getOutsideAppSettingsActivity()Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 11139
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->getOutsideAppSettingsActivity()Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->setFocalPointInBarrierFree()V

    :cond_5
    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$AccessibilityObserver;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 11141
    invoke-static {p0}, Lcom/hihonor/android/launcher/Launcher;->-$$Nest$fgetmIsAccessibilityEnable(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->getOutsideCardSettingActivity()Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 11142
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->getOutsideCardSettingActivity()Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->setFocalPointInBarrierFree()V

    :cond_6
    return-void
.end method

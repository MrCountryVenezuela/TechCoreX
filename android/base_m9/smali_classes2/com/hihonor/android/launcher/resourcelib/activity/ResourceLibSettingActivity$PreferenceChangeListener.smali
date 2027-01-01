.class public Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$PreferenceChangeListener;
.super Ljava/lang/Object;
.source "ResourceLibSettingActivity.java"

# interfaces
.implements Landroid/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PreferenceChangeListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;

    .line 448
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$PreferenceChangeListener-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$PreferenceChangeListener;-><init>(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;)V

    return-void
.end method


# virtual methods
.method public onPreferenceChange(Landroid/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    .line 451
    invoke-virtual {p1}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    .line 452
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onPreferenceChange key = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " newValue = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SourceLibSettingActivity_tag "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string/jumbo v0, "resource_lib_switch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const-string/jumbo v0, "newly_downloaded_apps"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 471
    :cond_0
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$PreferenceChangeListener;->updateNewlyAppsPlacementPosition(Ljava/lang/Object;)V

    goto :goto_1

    .line 455
    :cond_1
    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_3

    .line 456
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;

    .line 459
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->-$$Nest$mupdateLibraryEnable(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;Z)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity$PreferenceChangeListener;->this$0:Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;

    .line 462
    invoke-static {p0, p0}, Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;->-$$Nest$mstartCloseLibraryDialog(Lcom/hihonor/android/launcher/resourcelib/activity/ResourceLibSettingActivity;Landroid/content/Context;)V

    const-string p0, "800201010026"

    const/16 p1, 0xbe3

    .line 463
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibReporterUtil;->reportLibrarySetting(Ljava/lang/String;I)V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public final updateNewlyAppsPlacementPosition(Ljava/lang/Object;)V
    .locals 1

    .line 480
    instance-of p0, p1, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    .line 481
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 482
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "index = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SourceLibSettingActivity_tag "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    invoke-static {p0}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;->setAppsPlacementPositionFromSettings(I)V

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const-string p0, "800201010030"

    const/16 p1, 0xbe7

    .line 485
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibReporterUtil;->reportLibrarySetting(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const-string p0, "800201010029"

    const/16 p1, 0xbe6

    .line 488
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibReporterUtil;->reportLibrarySetting(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

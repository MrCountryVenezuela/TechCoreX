.class public Lcom/hihonor/android/launcher/HomeMoreSettings$5;
.super Ljava/lang/Object;
.source "HomeMoreSettings.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/HomeMoreSettings;->showCycleOrPiFlowSwitchDialog(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/HomeMoreSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$5;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 2012
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$5;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 2016
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isCycleScrollEnable()Z

    move-result v0

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$msetCycleScrollSwitch(Lcom/hihonor/android/launcher/HomeMoreSettings;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$5;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 2017
    invoke-static {p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmPiflowNewsSwitch(Lcom/hihonor/android/launcher/HomeMoreSettings;)Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$5;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 2018
    invoke-static {p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmPiflowNewsSwitch(Lcom/hihonor/android/launcher/HomeMoreSettings;)Lcom/hihonor/android/launcher/preference/SettingSwitchPreference;

    move-result-object p1

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isPiflowsNewsOpened()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$5;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 2020
    invoke-static {p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmLayoutListPiflowPreference(Lcom/hihonor/android/launcher/HomeMoreSettings;)Lcom/hihonor/android/launcher/NegaviteScreenListPreference;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$5;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    invoke-static {p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmPrefScreen(Lcom/hihonor/android/launcher/HomeMoreSettings;)Landroid/preference/PreferenceScreen;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$5;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    invoke-static {p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmPrefScreen(Lcom/hihonor/android/launcher/HomeMoreSettings;)Landroid/preference/PreferenceScreen;

    move-result-object p1

    const-string/jumbo v0, "multiple_piflow_layout"

    .line 2021
    invoke-virtual {p1, v0}, Landroid/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$5;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 2022
    invoke-static {p1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmLayoutListPiflowPreference(Lcom/hihonor/android/launcher/HomeMoreSettings;)Lcom/hihonor/android/launcher/NegaviteScreenListPreference;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$5;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    invoke-static {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmLayoutListPiflowPreference(Lcom/hihonor/android/launcher/HomeMoreSettings;)Lcom/hihonor/android/launcher/NegaviteScreenListPreference;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/NegaviteScreenListPreference;->updateIndex(Landroid/preference/Preference;)V

    :cond_1
    return-void
.end method

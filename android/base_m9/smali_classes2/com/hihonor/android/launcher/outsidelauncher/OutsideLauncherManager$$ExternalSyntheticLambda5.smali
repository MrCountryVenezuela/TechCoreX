.class public final synthetic Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/ShortcutInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$$ExternalSyntheticLambda5;->f$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$$ExternalSyntheticLambda5;->f$1:Lcom/hihonor/android/launcher/ShortcutInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$$ExternalSyntheticLambda5;->f$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager$$ExternalSyntheticLambda5;->f$1:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->$r8$lambda$qaVzeZd51hsIpGr2dUMHMKMTnNg(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

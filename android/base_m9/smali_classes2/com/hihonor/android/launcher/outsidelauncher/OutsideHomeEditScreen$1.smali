.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen$1;
.super Ljava/lang/Object;
.source "OutsideHomeEditScreen.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const-string p1, "OutsideHomeEditScreen "

    const-string/jumbo v0, "onClick edit complete"

    .line 122
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;

    .line 123
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->mOutsideHomeAllAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->updateDataBaseCellInfo()V

    .line 124
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->setEditScreenInvisibleOtherVisibleWithAnimation()V

    .line 126
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    if-eqz p0, :cond_0

    .line 127
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->getAppsAdapter()Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 128
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->mOutsideHomeAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    .line 129
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;->getAppsAdapter()Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/AllAppsGridAdapter;->updateEditViewBackground()V

    :cond_0
    return-void
.end method

.class public Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$1;
.super Landroid/content/BroadcastReceiver;
.source "GlobalSearchManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->registerReceiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager$1;->this$0:Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    .line 154
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    if-nez p2, :cond_0

    const-string p0, "GlobalSearchManager "

    const-string p1, "The onReceive intent is null"

    .line 158
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo p0, "op_type"

    const/4 p1, 0x0

    .line 161
    invoke-virtual {p2, p0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    .line 162
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 164
    invoke-static {p1}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->updateIsEnableIconSearch(Landroid/content/Context;)V

    .line 165
    invoke-interface {p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p2

    if-nez p2, :cond_2

    .line 166
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/HomeMoreSettings$PreferenceChangeListener;->resetViewVisibility(Z)V

    if-eqz p0, :cond_1

    const/4 p2, 0x1

    if-ne p0, p2, :cond_2

    .line 168
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/dropdown/DropDownUtils;->updateDropDownSettings(Landroid/content/Context;)V

    .line 169
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->checkAndUpdateNavigationBar()V

    .line 170
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->startDotsToSearchAnim()V

    :cond_2
    return-void
.end method

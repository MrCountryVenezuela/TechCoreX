.class public Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;
.super Ljava/lang/Object;
.source "RecentsStyleManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;,
        Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$SingletonHolder;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "RecentsStyleManager"

.field public static mRecentsStyle:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;

.field public static taskStyleChangeListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentTaskStyleChangeListener;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mRecentsStyleSettingObserver:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleSettingObserver;


# direct methods
.method public static synthetic $r8$lambda$BsHeMhI65XfeEw65RI2YfNQxnME(Landroid/content/ContentResolver;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->lambda$registerTaskStyleObserver$0(Landroid/content/ContentResolver;Ljava/lang/Boolean;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 44
    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;->TILE:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;

    sput-object v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->mRecentsStyle:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 51
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleSettingObserver;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleSettingObserver;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->mRecentsStyleSettingObserver:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleSettingObserver;

    .line 53
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "hn_launcher_recents_style"

    .line 54
    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    .line 55
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->useSettingsMatchStyle(I)Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->mRecentsStyle:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "setting not found."

    .line 57
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;
    .locals 1

    .line 65
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$SingletonHolder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;

    move-result-object v0

    return-object v0
.end method

.method public static isStackRecents()Z
    .locals 3

    .line 144
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPadOrFullScreen()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 147
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 150
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isSupportStackRecentStyle()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->mRecentsStyle:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;

    .line 153
    sget-object v2, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;->STACK:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;

    if-ne v0, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public static isSupportStackRecentStyle()Z
    .locals 3

    .line 157
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string/jumbo v0, "recentsStackEnable"

    const/4 v2, 0x1

    .line 160
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/CloudGeneralConfigUtils;->getBoolValue(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 164
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 165
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isSceneSkinAnimConfig()Z

    move-result v0

    if-nez v0, :cond_2

    .line 167
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/Features;->isSupportStackRecentsLiteStyle()Z

    move-result v0

    return v0

    :cond_2
    return v2
.end method

.method public static synthetic lambda$registerTaskStyleObserver$0(Landroid/content/ContentResolver;Ljava/lang/Boolean;)V
    .locals 1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "hn_launcher_recents_style"

    const/4 v0, 0x0

    .line 83
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "onCreate, current is not support stack style"

    .line 85
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "onCreate, current is support stack style"

    .line 87
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->getInstance()Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->updateOwnerFeature()V

    return-void
.end method


# virtual methods
.method public clearRecentTaskStyleChangeListener()V
    .locals 0

    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->taskStyleChangeListenerList:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 137
    invoke-interface {p0}, Ljava/util/List;->clear()V

    const/4 p0, 0x0

    sput-object p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->taskStyleChangeListenerList:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final handleRecentTaskStyleChange()V
    .locals 1

    .line 202
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 206
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 208
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragLayer;->recreateControllers()V

    .line 210
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz p0, :cond_2

    .line 212
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->handleTaskStyleChange()V

    :cond_2
    return-void
.end method

.method public notifyRecentTaskStyleChangeListener(I)V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->TAG:Ljava/lang/String;

    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "notifyRecentTaskStyleChangeListener, taskStyle = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->useSettingsMatchStyle(I)Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;

    move-result-object p1

    sput-object p1, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->mRecentsStyle:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;

    .line 180
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->handleRecentTaskStyleChange()V

    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->taskStyleChangeListenerList:Ljava/util/List;

    .line 181
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "notifyRecentTaskStyleChangeListener, taskStyleChangeListenerList is null or empty."

    .line 182
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->taskStyleChangeListenerList:Ljava/util/List;

    .line 185
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentTaskStyleChangeListener;

    if-eqz p1, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->mRecentsStyle:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;

    .line 187
    invoke-interface {p1, v0}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentTaskStyleChangeListener;->onChange(Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public registerTaskStyleObserver(Landroid/content/Context;)V
    .locals 0

    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->mRecentsStyleSettingObserver:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleSettingObserver;

    .line 80
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleSettingObserver;->register(Landroid/content/ContentResolver;)V

    .line 81
    new-instance p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$$ExternalSyntheticLambda0;

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$$ExternalSyntheticLambda0;-><init>(Landroid/content/ContentResolver;)V

    const-string/jumbo p1, "recentsStackEnable"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/CloudGeneralConfigUtils;->addBoolListener(Ljava/lang/String;Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/ObservableMap$Listener;)V

    return-void
.end method

.method public unRegisterTaskStyleObserver(Landroid/content/Context;)V
    .locals 1

    .line 99
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->mRecentsStyleSettingObserver:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleSettingObserver;

    if-eqz v0, :cond_0

    .line 101
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleSettingObserver;->unregister(Landroid/content/ContentResolver;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->mRecentsStyleSettingObserver:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleSettingObserver;

    :cond_0
    const-string/jumbo p0, "recentsStackEnable"

    .line 104
    invoke-static {p0}, Lcom/hihonor/android/launcher/CloudGeneralConfigUtils;->removeBoolListener(Ljava/lang/String;)V

    return-void
.end method

.method public final useSettingsMatchStyle(I)Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;
    .locals 0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    .line 197
    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;->TILE:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;

    return-object p0

    .line 195
    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;->STACK:Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager$RecentsStyle;

    return-object p0
.end method

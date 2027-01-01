.class public Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;

.super Ljava/lang/Object;

.source "RightTopMarkUpdaterManager.java"





# annotations

.annotation system Ldalvik/annotation/MemberClasses;

    value = {

        Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager$RegisterObserverRunnable;

    }

.end annotation





# static fields

.field public static final EMAIL_COMPONENTNAME:Landroid/content/ComponentName;



.field public static final IS_SUPPORT_NOTIFICATION_BADGE_COMBINE_SWITCH:Z



.field public static final S_LOCK:Ljava/lang/Object;



.field public static final UNREADABLE_COMPONENTS_LSIT:Ljava/util/HashMap;

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "Ljava/util/HashMap<",

            "Lcom/hihonor/android/launcher/BadgeComWrapper;",

            "Ljava/lang/Boolean;",

            ">;"

        }

    .end annotation

.end field



.field public static mListeners:Ljava/util/HashMap;

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "Ljava/util/HashMap<",

            "Lcom/hihonor/android/launcher/BadgeComWrapper;",

            "Lcom/hihonor/android/launcher/RightTopMarkUpdater;",

            ">;"

        }

    .end annotation

.end field



.field public static mNotificationStateList:Ljava/util/Map;

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "Ljava/util/Map<",

            "Ljava/lang/String;",

            "Ljava/lang/Boolean;",

            ">;"

        }

    .end annotation

.end field





# instance fields

.field public mContext:Landroid/content/Context;





# direct methods

.method static constructor <clinit>()V

    .locals 3



    .line 82

    new-instance v0, Landroid/content/ComponentName;



    const-string v1, "com.android.email"



    const-string v2, "com.android.email.activity.Welcome"



    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V



    sput-object v0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->EMAIL_COMPONENTNAME:Landroid/content/ComponentName;



    .line 88

    new-instance v0, Ljava/util/HashMap;



    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V



    sput-object v0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->UNREADABLE_COMPONENTS_LSIT:Ljava/util/HashMap;



    const-string/jumbo v0, "ro.feature.notification_badge_combine_switch"



    const/4 v1, 0x0



    .line 92

    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z



    move-result v0



    sput-boolean v0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->IS_SUPPORT_NOTIFICATION_BADGE_COMBINE_SWITCH:Z



    .line 94

    new-instance v0, Ljava/lang/Object;



    invoke-direct {v0}, Ljava/lang/Object;-><init>()V



    sput-object v0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->S_LOCK:Ljava/lang/Object;



    .line 98

    new-instance v0, Ljava/util/HashMap;



    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V



    sput-object v0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->mListeners:Ljava/util/HashMap;



    .line 101

    new-instance v0, Landroid/util/ArrayMap;



    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V



    sput-object v0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->mNotificationStateList:Ljava/util/Map;



    return-void

.end method



.method public constructor <init>(Landroid/content/Context;)V

    .locals 0



    .line 105

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V



    iput-object p1, p0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->mContext:Landroid/content/Context;



    .line 107

    invoke-static {}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->initCloudBadgeList()V



    return-void

.end method



.method public static addBadgeContentObserverToHashMap(Lcom/hihonor/android/launcher/BadgeContentObserver;)V

    .locals 4



    sget-object v0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->S_LOCK:Ljava/lang/Object;



    .line 778

    monitor-enter v0



    .line 779

    :try_start_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BadgeContentObserver;->getBadgeComWrapper()Lcom/hihonor/android/launcher/BadgeComWrapper;



    move-result-object v1



    if-eqz v1, :cond_0



    sget-object v2, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->mListeners:Ljava/util/HashMap;



    .line 780

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z



    move-result v2



    if-nez v2, :cond_0



    sget-object v2, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->UNREADABLE_COMPONENTS_LSIT:Ljava/util/HashMap;



    .line 781

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z



    move-result v3



    if-nez v3, :cond_0



    sget-object v3, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->mListeners:Ljava/util/HashMap;



    .line 782

    invoke-virtual {v3, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;



    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;



    .line 783

    invoke-virtual {v2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;



    goto :goto_0



    :catchall_0

    move-exception p0



    goto :goto_1



    .line 785

    :cond_0

    :goto_0

    monitor-exit v0



    return-void



    :goto_1

    monitor-exit v0

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    throw p0

.end method



.method public static addNotificationStateToMap(Ljava/lang/String;ZI)V

    .locals 3



    const-string v0, "RightTopMarkUpdaterManager "



    .line 1061

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    const-string v2, "addNotificationStateToMap: "



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v2, ", state="



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    const-string v2, ", userId="



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    sget-object v0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->S_LOCK:Ljava/lang/Object;



    .line 1063

    monitor-enter v0



    :try_start_0

    sget-object v1, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->mNotificationStateList:Ljava/util/Map;



    .line 1064

    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->generateKey(Ljava/lang/String;I)Ljava/lang/String;



    move-result-object p0



    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;



    move-result-object p1



    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;



    .line 1065

    monitor-exit v0



    return-void



    :catchall_0

    move-exception p0



    monitor-exit v0

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    throw p0

.end method



.method public static checkNotificationState(Landroid/content/ComponentName;I)Z

    .locals 5



    sget-boolean v0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->IS_SUPPORT_NOTIFICATION_BADGE_COMBINE_SWITCH:Z



    if-nez v0, :cond_0



    const/4 p0, 0x1



    return p0



    :cond_0

    const/4 v0, 0x0



    if-nez p0, :cond_1



    return v0



    .line 929

    :cond_1

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object v1



    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->isNotificationOn(Ljava/lang/String;I)Ljava/lang/Boolean;



    move-result-object v1



    const-string v2, "RightTopMarkUpdaterManager "



    if-eqz v1, :cond_3



    .line 931

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z



    move-result v0



    if-nez v0, :cond_2



    .line 932

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v3, "checkNotificationState: currentState is false PackageName "



    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    const-string p0, " userId "



    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    .line 934

    :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z



    move-result p0



    return p0



    .line 936

    :cond_3

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->isSupportUnreadComponent(Landroid/content/ComponentName;I)Z



    move-result v1



    if-eqz v1, :cond_4



    .line 938

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v1



    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object v3



    .line 937

    invoke-static {v1, v3, p1}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->getUidByPackageNameAndUserId(Landroid/content/Context;Ljava/lang/String;I)I



    move-result v1



    .line 940

    :try_start_0

    invoke-static {}, Lcom/hihonor/android/systemmanager/notificationmanager/HwNotificationManagerEx;->getNotificationManager()Lcom/hihonor/android/systemmanager/notificationmanager/IHwNotificationManager;



    move-result-object v3



    .line 941

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object v4



    invoke-interface {v3, v4, v1}, Lcom/hihonor/android/systemmanager/notificationmanager/IHwNotificationManager;->areNotificationsEnabledForPackage(Ljava/lang/String;I)Z



    move-result v1



    .line 940

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;



    move-result-object v1



    .line 942

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object v3



    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z



    move-result v4



    invoke-static {v3, v4, p1}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->addNotificationStateToMap(Ljava/lang/String;ZI)V



    .line 943

    new-instance v3, Ljava/lang/StringBuilder;



    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v4, "notification state = "



    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    const-string/jumbo v4, "|"



    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p1



    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 944

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z



    move-result p0

    :try_end_0

    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0



    return p0



    .line 946

    :catch_0

    new-instance p1, Ljava/lang/StringBuilder;



    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, "check notification failed: "



    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object p0



    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    :cond_4

    return v0

.end method



.method public static clearSpData(Landroid/content/Context;Ljava/lang/String;I)V

    .locals 5



    .line 1121

    invoke-static {p0}, Lcom/hihonor/android/launcher/preference/BadgeIconSwitchPreference;->getSharedPreferences(Landroid/content/Context;)Ljava/util/Optional;



    move-result-object p0



    .line 1122

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z



    move-result v0



    if-eqz v0, :cond_1



    .line 1124

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, "^"



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v1, "\\|.*\\|"



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string v1, "\\|_badge_key$"



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    .line 1125

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;



    move-result-object v0



    .line 1126

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;



    move-result-object v1



    check-cast v1, Landroid/content/SharedPreferences;



    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;



    move-result-object v1



    .line 1127

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;



    move-result-object v1



    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;



    move-result-object v1



    :goto_0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z



    move-result v2



    if-eqz v2, :cond_1



    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v2



    check-cast v2, Ljava/util/Map$Entry;



    .line 1128

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;



    move-result-object v2



    check-cast v2, Ljava/lang/String;



    .line 1129

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;



    move-result-object v3



    .line 1130

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z



    move-result v3



    if-nez v3, :cond_0



    goto :goto_0



    .line 1133

    :cond_0

    new-instance v3, Ljava/lang/StringBuilder;



    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    const-string v4, "clearSpData remove packageName"



    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v4, " , userId = "



    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v3



    const-string v4, "RightTopMarkUpdaterManager "



    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1134

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;



    move-result-object v3



    check-cast v3, Landroid/content/SharedPreferences;



    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    move-result-object v3



    invoke-interface {v3, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;



    move-result-object v2



    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V



    goto :goto_0



    :cond_1

    return-void

.end method



.method public static createBadgeObseverAndUpdateIcon(Landroid/content/ContentValues;)V

    .locals 5



    const-string v0, "RightTopMarkUpdaterManager "



    if-nez p0, :cond_0



    const-string p0, "createBadgeObseverAndUpdateIcon fail, initialValues is null"



    .line 836

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    :cond_0

    const-string v1, "class"



    .line 839

    invoke-virtual {p0, v1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object v1



    const-string/jumbo v2, "package"



    .line 840

    invoke-virtual {p0, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;



    move-result-object v2



    const-string/jumbo v3, "userid"



    .line 841

    invoke-virtual {p0, v3}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;



    move-result-object p0



    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I



    move-result p0



    .line 842

    new-instance v3, Landroid/content/ComponentName;



    invoke-direct {v3, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V



    .line 843

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v1



    if-eqz v1, :cond_5



    .line 845

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isInPowerSaveLauncher()Z



    move-result v2



    if-eqz v2, :cond_1



    .line 846

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getPowerSaveLauncherModel()Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;



    move-result-object v2



    invoke-virtual {v2}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->getLauncher()Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;



    move-result-object v2



    if-eqz v2, :cond_1



    .line 848

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getPowerSaveLauncherModel()Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;



    move-result-object v1



    .line 849

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->getWorker()Landroid/os/Handler;



    move-result-object v1



    new-instance v4, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager$RegisterObserverRunnable;



    invoke-direct {v4, v2, v3, p0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager$RegisterObserverRunnable;-><init>(Landroid/content/Context;Landroid/content/ComponentName;I)V



    .line 850

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z



    const-string p0, "createBadgeObseverAndUpdateIcon,PowerSaveModeLauncher is run."



    .line 851

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 855

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isInPrivacyMomentLauncher()Z



    move-result v2



    if-eqz v2, :cond_2



    .line 857

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getPrivacyMomentLauncherModel()Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;



    move-result-object v2



    invoke-virtual {v2}, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->getLauncher()Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;



    move-result-object v2



    if-eqz v2, :cond_2



    .line 859

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getPrivacyMomentLauncherModel()Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;



    move-result-object v1



    .line 860

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->getWorker()Landroid/os/Handler;



    move-result-object v1



    new-instance v4, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager$RegisterObserverRunnable;



    invoke-direct {v4, v2, v3, p0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager$RegisterObserverRunnable;-><init>(Landroid/content/Context;Landroid/content/ComponentName;I)V



    .line 861

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z



    const-string p0, "createBadgeObseverAndUpdateIcon,PrivacyMomentModeLauncher is run."



    .line 862

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 867

    :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isInStreetModeLauncher()Z



    move-result v2



    if-eqz v2, :cond_3



    .line 868

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getStreetModeLauncherModel()Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;



    move-result-object v2



    invoke-virtual {v2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->getLauncher()Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;



    move-result-object v2



    if-eqz v2, :cond_3



    .line 870

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getStreetModeLauncherModel()Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;



    move-result-object v1



    .line 871

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->getWorker()Landroid/os/Handler;



    move-result-object v1



    new-instance v4, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager$RegisterObserverRunnable;



    invoke-direct {v4, v2, v3, p0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager$RegisterObserverRunnable;-><init>(Landroid/content/Context;Landroid/content/ComponentName;I)V



    .line 872

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z



    const-string p0, "createBadgeObseverAndUpdateIcon,StreetModeLauncher is run."



    .line 873

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 878

    :cond_3

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;



    move-result-object v2



    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v2



    .line 879

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;



    move-result-object v1



    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherModel;->isLoadingWorkspace()Z



    move-result v1



    if-eqz v2, :cond_4



    if-nez v1, :cond_4



    .line 881

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorker()Landroid/os/Handler;



    move-result-object v0



    new-instance v1, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager$RegisterObserverRunnable;



    invoke-direct {v1, v2, v3, p0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager$RegisterObserverRunnable;-><init>(Landroid/content/Context;Landroid/content/ComponentName;I)V



    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z



    goto :goto_0



    .line 883

    :cond_4

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v2, "launcher post runnable fail, cn ="



    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    const-string v2, "    isLoadingWorkspace ="



    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_0



    :cond_5

    const-string p0, "createBadgeObseverAndUpdateIcon fail, appliaction = null."



    .line 887

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    :goto_0

    return-void

.end method



.method public static deleteBadgeObserver(Landroid/content/ComponentName;I)V

    .locals 6



    sget-object v0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->S_LOCK:Ljava/lang/Object;



    .line 704

    monitor-enter v0



    :try_start_0

    sget-object v1, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->mListeners:Ljava/util/HashMap;



    .line 705

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;



    move-result-object v1



    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;



    move-result-object v1



    .line 706

    :cond_0

    :goto_0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z



    move-result v2



    if-eqz v2, :cond_1



    .line 707

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v2



    check-cast v2, Lcom/hihonor/android/launcher/BadgeComWrapper;



    if-eqz v2, :cond_0



    .line 709

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BadgeComWrapper;->getComponentName()Landroid/content/ComponentName;



    move-result-object v3



    if-eqz v3, :cond_0



    .line 710

    invoke-virtual {v3, p0}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z



    move-result v3



    if-eqz v3, :cond_0



    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BadgeComWrapper;->getUserId()I



    move-result v3



    if-ne v3, p1, :cond_0



    sget-object v3, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->mListeners:Ljava/util/HashMap;



    .line 711

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;



    move-result-object v3



    check-cast v3, Lcom/hihonor/android/launcher/RightTopMarkUpdater;



    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;



    check-cast v3, Lcom/hihonor/android/launcher/RightTopMarkUpdater;



    invoke-interface {v3}, Lcom/hihonor/android/launcher/RightTopMarkUpdater;->unregisterUpdaterObserver()V



    .line 712

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V



    const-string v3, "RightTopMarkUpdaterManager "



    .line 713

    new-instance v4, Ljava/lang/StringBuilder;



    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V



    const-string v5, "deleteObserverByRecevier delete item in mListener, comWrapper = "



    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    .line 714

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_0



    :catchall_0

    move-exception p0



    goto :goto_2



    :cond_1

    sget-object v1, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->UNREADABLE_COMPONENTS_LSIT:Ljava/util/HashMap;



    .line 718

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;



    move-result-object v1



    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;



    move-result-object v1



    .line 719

    :cond_2

    :goto_1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z



    move-result v2



    if-eqz v2, :cond_3



    .line 720

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v2



    check-cast v2, Lcom/hihonor/android/launcher/BadgeComWrapper;



    if-eqz v2, :cond_2



    .line 722

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BadgeComWrapper;->getComponentName()Landroid/content/ComponentName;



    move-result-object v3



    if-eqz v3, :cond_2



    .line 723

    invoke-virtual {v3, p0}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z



    move-result v3



    if-eqz v3, :cond_2



    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BadgeComWrapper;->getUserId()I



    move-result v3



    if-ne v3, p1, :cond_2



    .line 724

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V



    const-string v3, "RightTopMarkUpdaterManager "



    .line 725

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;



    const-string v5, "deleteObserverByRecevier delete item in UNREADABLE_COMPONENTS_LSIT, comWrapper = %s"



    filled-new-array {v2}, [Ljava/lang/Object;



    move-result-object v2



    invoke-static {v4, v5, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;



    move-result-object v2



    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_1



    .line 731

    :cond_3

    monitor-exit v0



    return-void



    :goto_2

    monitor-exit v0

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    throw p0

.end method



.method public static deleteBadgeObserver(Ljava/lang/String;I)V

    .locals 6



    sget-object v0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->S_LOCK:Ljava/lang/Object;



    .line 666

    monitor-enter v0



    :try_start_0

    sget-object v1, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->mListeners:Ljava/util/HashMap;



    .line 667

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;



    move-result-object v1



    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;



    move-result-object v1



    .line 668

    :cond_0

    :goto_0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z



    move-result v2



    if-eqz v2, :cond_1



    .line 669

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v2



    check-cast v2, Lcom/hihonor/android/launcher/BadgeComWrapper;



    if-eqz v2, :cond_0



    .line 671

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BadgeComWrapper;->getComponentName()Landroid/content/ComponentName;



    move-result-object v3



    if-eqz v3, :cond_0



    .line 672

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object v3



    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v3



    if-eqz v3, :cond_0



    .line 673

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BadgeComWrapper;->getUserId()I



    move-result v3



    if-ne v3, p1, :cond_0



    sget-object v3, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->mListeners:Ljava/util/HashMap;



    .line 674

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;



    move-result-object v3



    check-cast v3, Lcom/hihonor/android/launcher/RightTopMarkUpdater;



    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;



    check-cast v3, Lcom/hihonor/android/launcher/RightTopMarkUpdater;



    invoke-interface {v3}, Lcom/hihonor/android/launcher/RightTopMarkUpdater;->unregisterUpdaterObserver()V



    .line 675

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V



    const-string v3, "RightTopMarkUpdaterManager "



    .line 676

    new-instance v4, Ljava/lang/StringBuilder;



    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V



    const-string v5, "deleteBadgeObserver delete item in mListener, comWrapper = "



    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_0



    :catchall_0

    move-exception p0



    goto :goto_2



    :cond_1

    sget-object v1, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->UNREADABLE_COMPONENTS_LSIT:Ljava/util/HashMap;



    .line 680

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;



    move-result-object v1



    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;



    move-result-object v1



    .line 681

    :cond_2

    :goto_1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z



    move-result v2



    if-eqz v2, :cond_3



    .line 682

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v2



    check-cast v2, Lcom/hihonor/android/launcher/BadgeComWrapper;



    if-eqz v2, :cond_2



    .line 684

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BadgeComWrapper;->getComponentName()Landroid/content/ComponentName;



    move-result-object v3



    if-eqz v3, :cond_2



    .line 685

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object v3



    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v3



    if-eqz v3, :cond_2



    .line 686

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BadgeComWrapper;->getUserId()I



    move-result v3



    if-ne v3, p1, :cond_2



    .line 687

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V



    const-string v3, "RightTopMarkUpdaterManager "



    .line 688

    new-instance v4, Ljava/lang/StringBuilder;



    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V



    const-string v5, "deleteBadgeObserver delete item in UNREADABLE_COMPONENTS_LSIT, comWrapper = "



    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_1



    .line 693

    :cond_3

    monitor-exit v0



    return-void



    :goto_2

    monitor-exit v0

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    throw p0

.end method



.method public static generateKey(Ljava/lang/String;I)Ljava/lang/String;

    .locals 1



    .line 1089

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string/jumbo p0, "|"



    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    return-object p0

.end method



.method public static getAllUnreadStates()Ljava/util/HashMap;

    .locals 8

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "()",

            "Ljava/util/HashMap<",

            "Landroid/os/Bundle;",

            "Ljava/lang/Boolean;",

            ">;"

        }

    .end annotation



    sget-object v0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->S_LOCK:Ljava/lang/Object;



    .line 263

    monitor-enter v0



    .line 264

    :try_start_0

    new-instance v1, Ljava/util/HashMap;



    sget-object v2, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->UNREADABLE_COMPONENTS_LSIT:Ljava/util/HashMap;



    invoke-virtual {v2}, Ljava/util/HashMap;->size()I



    move-result v3



    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V



    .line 265

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;



    move-result-object v2



    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;



    move-result-object v2



    .line 266

    :cond_0

    :goto_0

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z



    move-result v3



    if-eqz v3, :cond_1



    .line 267

    new-instance v3, Landroid/os/Bundle;



    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V



    .line 268

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v4



    check-cast v4, Lcom/hihonor/android/launcher/BadgeComWrapper;



    .line 269

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/BadgeComWrapper;->getComponentName()Landroid/content/ComponentName;



    move-result-object v5



    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object v5



    .line 270

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/BadgeComWrapper;->getComponentName()Landroid/content/ComponentName;



    move-result-object v6



    invoke-virtual {v6}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;



    move-result-object v6



    .line 271

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/BadgeComWrapper;->getUserId()I



    move-result v4



    const-string/jumbo v7, "packageName"



    .line 272

    invoke-virtual {v3, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V



    const-string v7, "className"



    .line 273

    invoke-virtual {v3, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V



    const-string/jumbo v7, "userId"



    .line 274

    invoke-virtual {v3, v7, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V



    .line 275

    invoke-static {v5}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->isExistApp(Ljava/lang/String;)Z



    move-result v7



    if-eqz v7, :cond_0



    .line 276

    new-instance v7, Ljava/lang/StringBuilder;



    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string/jumbo v5, "|"



    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string/jumbo v5, "|"



    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string/jumbo v4, "|"



    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v4



    .line 277

    invoke-static {v4}, Lcom/hihonor/android/launcher/preference/BadgeIconSwitchPreference;->getUnreadState(Ljava/lang/String;)Z



    move-result v4



    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;



    move-result-object v4



    .line 276

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;



    goto :goto_0



    :catchall_0

    move-exception v1



    goto :goto_1



    .line 280

    :cond_1

    monitor-exit v0



    return-object v1



    .line 281

    :goto_1

    monitor-exit v0

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    throw v1

.end method



.method public static getUnreadNumByComponentName(Landroid/content/ComponentName;)I

    .locals 1



    .line 167

    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;



    move-result-object v0



    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->getUnreadNumByComponentName(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)I



    move-result p0



    return p0

.end method



.method public static getUnreadNumByComponentName(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)I

    .locals 1



    if-nez p1, :cond_0



    .line 179

    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;



    move-result-object p1



    .line 181

    :cond_0

    new-instance v0, Lcom/hihonor/android/launcher/BadgeComWrapper;



    .line 182

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;



    move-result-object p1



    invoke-static {p1}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I



    move-result p1



    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/BadgeComWrapper;-><init>(Landroid/content/ComponentName;I)V



    .line 181

    invoke-static {v0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->getUnreadNumByComponentName(Lcom/hihonor/android/launcher/BadgeComWrapper;)I



    move-result p0



    return p0

.end method



.method public static getUnreadNumByComponentName(Lcom/hihonor/android/launcher/BadgeComWrapper;)I

    .locals 3



    const/4 v0, 0x0



    if-eqz p0, :cond_0



    sget-object v1, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->S_LOCK:Ljava/lang/Object;



    .line 195

    monitor-enter v1



    :try_start_0

    sget-object v2, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->mListeners:Ljava/util/HashMap;



    .line 196

    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;



    move-result-object p0



    check-cast p0, Lcom/hihonor/android/launcher/RightTopMarkUpdater;



    .line 197

    monitor-exit v1

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    if-eqz p0, :cond_1



    .line 199

    invoke-interface {p0}, Lcom/hihonor/android/launcher/RightTopMarkUpdater;->getNotifyNum()I



    move-result v0



    goto :goto_0



    :catchall_0

    move-exception p0



    .line 197

    :try_start_1

    monitor-exit v1

    :try_end_1

    .catchall {:try_start_1 .. :try_end_1} :catchall_0



    throw p0



    :cond_0

    const-string p0, "RightTopMarkUpdaterManager "



    const-string v1, "getUnreadNumByComponentName: comWrapper is null"



    .line 202

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    :cond_1

    :goto_0

    return v0

.end method



.method public static initCloudBadgeList()V

    .locals 5



    .line 1096

    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z



    move-result v0



    const-string v1, "RightTopMarkUpdaterManager "



    if-eqz v0, :cond_0



    const-string v0, "initCloudBadgeList is oversea"



    .line 1097

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 1100

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/badge/BadgeInfoUtil;->parseCloudBadgeListXml()V



    .line 1101

    invoke-static {}, Lcom/hihonor/android/launcher/badge/BadgeInfoUtil;->getPreInstallWhitelist()Ljava/util/Map;



    move-result-object v0



    if-eqz v0, :cond_3



    .line 1102

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z



    move-result v2



    if-eqz v2, :cond_1



    goto :goto_1



    .line 1106

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;



    move-result-object v1



    invoke-virtual {v1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;



    move-result-object v1



    invoke-static {v1}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I



    move-result v1



    .line 1107

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;



    move-result-object v0



    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;



    move-result-object v0



    :goto_0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z



    move-result v2



    if-eqz v2, :cond_2



    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v2



    check-cast v2, Ljava/util/Map$Entry;



    .line 1108

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;



    move-result-object v3



    check-cast v3, Landroid/content/ComponentName;



    .line 1109

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;



    move-result-object v2



    check-cast v2, Ljava/util/Set;



    const/4 v4, 0x0



    .line 1110

    invoke-static {v3, v2, v1, v4}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->setDefaultBadgeOffIfNeeded(Landroid/content/ComponentName;Ljava/util/Set;II)V



    goto :goto_0



    :cond_2

    return-void



    :cond_3

    :goto_1

    const-string v0, "initCloudBadgeList preInstallWhitelist is null"



    .line 1103

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-void

.end method



.method public static isCurrentUser(I)Z

    .locals 1



    .line 471

    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getCurrentUserId()I



    move-result v0



    if-ne p0, v0, :cond_0



    const/4 p0, 0x1



    goto :goto_0



    :cond_0

    const/4 p0, 0x0



    :goto_0

    return p0

.end method



.method public static isExistApp(Ljava/lang/String;)Z

    .locals 6



    .line 291

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v0



    const/4 v1, 0x0



    if-eqz v0, :cond_0



    return v1



    .line 294

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;



    move-result-object v0



    if-eqz v0, :cond_2



    .line 296

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;



    move-result-object v0



    .line 297

    invoke-interface {v0}, Ljava/util/List;->size()I



    move-result v2



    move v3, v1



    :goto_0

    if-ge v3, v2, :cond_2



    .line 299

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;



    move-result-object v4



    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;



    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;



    move-result-object v4



    if-eqz v4, :cond_1



    .line 301

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object v4



    .line 302

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v5



    if-nez v5, :cond_1



    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v4



    if-eqz v4, :cond_1



    const/4 p0, 0x1



    return p0



    :cond_1

    add-int/lit8 v3, v3, 0x1



    goto :goto_0



    :cond_2

    return v1

.end method



.method public static isNotificationOn(Ljava/lang/String;I)Ljava/lang/Boolean;

    .locals 2



    sget-object v0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->S_LOCK:Ljava/lang/Object;



    .line 1076

    monitor-enter v0



    :try_start_0

    sget-object v1, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->mNotificationStateList:Ljava/util/Map;



    .line 1077

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->generateKey(Ljava/lang/String;I)Ljava/lang/String;



    move-result-object p0



    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;



    move-result-object p0



    check-cast p0, Ljava/lang/Boolean;



    monitor-exit v0



    return-object p0



    :catchall_0

    move-exception p0



    .line 1078

    monitor-exit v0

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    throw p0

.end method



.method public static isPackageExistInHashMap(Ljava/lang/String;)Z

    .locals 1



    .line 609

    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getCurrentUserId()I



    move-result v0



    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->isPackageExistInHashMap(Ljava/lang/String;I)Z



    move-result p0



    return p0

.end method



.method public static isPackageExistInHashMap(Ljava/lang/String;I)Z

    .locals 4



    sget-object v0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->S_LOCK:Ljava/lang/Object;



    .line 620

    monitor-enter v0



    :try_start_0

    sget-object v1, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->mListeners:Ljava/util/HashMap;



    .line 621

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;



    move-result-object v1



    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;



    move-result-object v1



    :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z



    move-result v2



    if-eqz v2, :cond_1



    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v2



    check-cast v2, Ljava/util/Map$Entry;



    .line 622

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;



    move-result-object v2



    check-cast v2, Lcom/hihonor/android/launcher/BadgeComWrapper;



    if-eqz v2, :cond_0



    .line 624

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BadgeComWrapper;->getComponentName()Landroid/content/ComponentName;



    move-result-object v3



    .line 625

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BadgeComWrapper;->getUserId()I



    move-result v2



    if-eqz v3, :cond_0



    .line 626

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object v3



    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v3



    if-eqz v3, :cond_0



    if-ne v2, p1, :cond_0



    .line 627

    monitor-exit v0



    const/4 p0, 0x1



    return p0



    :catchall_0

    move-exception p0



    goto :goto_0



    .line 631

    :cond_1

    monitor-exit v0



    const/4 p0, 0x0



    return p0



    :goto_0

    monitor-exit v0

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    throw p0

.end method



.method public static isSupportUnreadComponent(Landroid/content/ComponentName;I)Z

    .locals 3



    const/4 v0, 0x0



    if-nez p0, :cond_0



    return v0



    .line 246

    :cond_0

    new-instance v1, Lcom/hihonor/android/launcher/BadgeComWrapper;



    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/BadgeComWrapper;-><init>(Landroid/content/ComponentName;I)V



    sget-object p0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->S_LOCK:Ljava/lang/Object;



    .line 248

    monitor-enter p0



    :try_start_0

    sget-object p1, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->UNREADABLE_COMPONENTS_LSIT:Ljava/util/HashMap;



    .line 249

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;



    move-result-object v2



    if-eqz v2, :cond_1



    .line 250

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;



    move-result-object p1



    check-cast p1, Ljava/lang/Boolean;



    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z



    move-result p1



    monitor-exit p0



    return p1



    :catchall_0

    move-exception p1



    goto :goto_0



    .line 252

    :cond_1

    monitor-exit p0



    return v0



    :goto_0

    monitor-exit p0

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    throw p1

.end method



.method public static isSupportUnreadComponent(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    .locals 0



    if-nez p0, :cond_0



    const/4 p0, 0x0



    return p0



    :cond_0

    if-nez p1, :cond_1



    .line 229

    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;



    move-result-object p1



    .line 231

    :cond_1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;



    move-result-object p1



    invoke-static {p1}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I



    move-result p1



    .line 232

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->isSupportUnreadComponent(Landroid/content/ComponentName;I)Z



    move-result p0



    return p0

.end method



.method public static registerBadgeContentObserver(Landroid/content/Context;Lcom/hihonor/android/launcher/BadgeComWrapper;)V

    .locals 3



    .line 591

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isChangeBadgeEnable()Z



    move-result v0



    const-string v1, "RightTopMarkUpdaterManager "



    if-eqz v0, :cond_0



    .line 592

    new-instance v0, Lcom/hihonor/android/launcher/BadgeContentObserver;



    new-instance v2, Landroid/os/Handler;



    invoke-direct {v2}, Landroid/os/Handler;-><init>()V



    invoke-direct {v0, p0, v2}, Lcom/hihonor/android/launcher/BadgeContentObserver;-><init>(Landroid/content/Context;Landroid/os/Handler;)V



    .line 593

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/BadgeContentObserver;->setBadgeComWrapper(Lcom/hihonor/android/launcher/BadgeComWrapper;)V



    .line 594

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BadgeContentObserver;->isNotifyForDescendents()Z



    move-result p0



    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/BadgeContentObserver;->registerUpdaterObserver(Z)V



    .line 595

    invoke-static {v0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->addBadgeContentObserverToHashMap(Lcom/hihonor/android/launcher/BadgeContentObserver;)V



    .line 596

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v0, " registerBadgeObserver "



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BadgeComWrapper;->toString()Ljava/lang/String;



    move-result-object p1



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_0



    :cond_0

    const-string/jumbo p0, "the switch of ChangeBadgeEnable is close"



    .line 598

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    :goto_0

    return-void

.end method



.method public static registerBadgeContentObserverByInsert(Landroid/content/Context;Lcom/hihonor/android/launcher/BadgeComWrapper;)V

    .locals 2



    sget-object v0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->S_LOCK:Ljava/lang/Object;



    .line 795

    monitor-enter v0



    :try_start_0

    sget-object v1, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->mListeners:Ljava/util/HashMap;



    .line 796

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z



    move-result v1



    if-nez v1, :cond_0



    .line 797

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->registerBadgeContentObserver(Landroid/content/Context;Lcom/hihonor/android/launcher/BadgeComWrapper;)V



    goto :goto_0



    :catchall_0

    move-exception p0



    goto :goto_1



    .line 799

    :cond_0

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, "RightTopMarkUpdaterManager  registerBadgeContentObserverByInsert failed , because it already has the BadgeContentObserver, comWrapper = "



    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 801

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BadgeComWrapper;->toString()Ljava/lang/String;



    move-result-object p1



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    .line 799

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V



    .line 803

    :goto_0

    monitor-exit v0



    return-void



    :goto_1

    monitor-exit v0

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    throw p0

.end method



.method public static registerBadgeObserversByQuery(Landroid/content/Context;)V

    .locals 8



    .line 537

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v0



    const-string v1, "content://com.hihonor.android.launcher.settings.mod/badge/"



    .line 538

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;



    move-result-object v1



    const/4 v6, 0x0



    .line 542

    :try_start_0

    invoke-static {p0}, Lcom/hihonor/android/content/ContextEx;->getUserId(Landroid/content/Context;)I



    move-result v2



    const/4 v3, 0x0



    const/4 v4, 0x1



    if-nez v2, :cond_0



    move v2, v4



    goto :goto_0



    :cond_0

    move v2, v3



    .line 545

    :goto_0

    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z



    move-result v5



    if-eqz v5, :cond_1



    if-nez v2, :cond_1



    const-string/jumbo v5, "userid = ?"



    new-array v4, v4, [Ljava/lang/String;



    .line 547

    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getCurrentUserId()I



    move-result v2



    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;



    move-result-object v2



    aput-object v2, v4, v3



    const/4 v2, 0x0



    const/4 v7, 0x0



    move-object v3, v5



    move-object v5, v7



    .line 548

    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;



    move-result-object v0



    :goto_1

    move-object v6, v0



    goto :goto_2



    :catchall_0

    move-exception p0



    goto/16 :goto_8



    :cond_1

    const/4 v2, 0x0



    const/4 v3, 0x0



    const/4 v4, 0x0



    const/4 v5, 0x0



    .line 550

    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;



    move-result-object v0



    goto :goto_1



    :goto_2

    if-eqz v6, :cond_4



    .line 553

    :cond_2

    :goto_3

    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z



    move-result v0



    if-eqz v0, :cond_4



    .line 554

    new-instance v0, Landroid/content/ComponentName;



    const-string/jumbo v1, "package"



    .line 555

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I



    move-result v1



    invoke-interface {v6, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;



    move-result-object v1



    const-string v2, "class"



    .line 556

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I



    move-result v2



    invoke-interface {v6, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;



    move-result-object v2



    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V



    const-string/jumbo v1, "userid"



    .line 557

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I



    move-result v1



    invoke-interface {v6, v1}, Landroid/database/Cursor;->getInt(I)I



    move-result v1



    .line 560

    invoke-static {v1}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->isParallelSpaceApp(I)Z



    move-result v2



    if-nez v2, :cond_2



    sget-object v2, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->S_LOCK:Ljava/lang/Object;



    .line 561

    monitor-enter v2

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    .line 562

    :try_start_1

    new-instance v3, Lcom/hihonor/android/launcher/BadgeComWrapper;



    invoke-direct {v3, v0, v1}, Lcom/hihonor/android/launcher/BadgeComWrapper;-><init>(Landroid/content/ComponentName;I)V



    sget-object v0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->mListeners:Ljava/util/HashMap;



    .line 563

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z



    move-result v0



    if-nez v0, :cond_3



    .line 564

    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->registerBadgeContentObserver(Landroid/content/Context;Lcom/hihonor/android/launcher/BadgeComWrapper;)V



    goto :goto_4



    :catchall_1

    move-exception p0



    goto :goto_5



    :cond_3

    const-string v0, "RightTopMarkUpdaterManager "



    .line 566

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    const-string v4, " registerBadgeObserversByQuery failed , because it already has the BadgeContentObserver, comWrapper = "



    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 568

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/BadgeComWrapper;->toString()Ljava/lang/String;



    move-result-object v3



    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    .line 566

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 570

    :goto_4

    monitor-exit v2



    goto :goto_3



    :goto_5

    monitor-exit v2

    :try_end_1

    .catchall {:try_start_1 .. :try_end_1} :catchall_1



    :try_start_2

    throw p0

    :try_end_2

    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .catchall {:try_start_2 .. :try_end_2} :catchall_0



    :cond_4

    if-eqz v6, :cond_5



    .line 578

    :goto_6

    invoke-interface {v6}, Landroid/database/Cursor;->close()V



    goto :goto_7



    :catch_0

    :try_start_3

    const-string p0, "RightTopMarkUpdaterManager "



    const-string v0, " registerBadgeObserversByQuery exception "



    .line 575

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_3

    .catchall {:try_start_3 .. :try_end_3} :catchall_0



    if-eqz v6, :cond_5



    goto :goto_6



    :cond_5

    :goto_7

    const-string p0, "RightTopMarkUpdaterManager "



    const-string v0, " registerBadgeObserversByQuery success!"



    .line 581

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    :goto_8

    if-eqz v6, :cond_6



    .line 578

    invoke-interface {v6}, Landroid/database/Cursor;->close()V



    .line 580

    :cond_6

    throw p0

.end method



.method public static removeObserverInHashMap(Landroid/content/ComponentName;)V

    .locals 8



    sget-object v0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->S_LOCK:Ljava/lang/Object;



    .line 741

    monitor-enter v0



    :try_start_0

    sget-object v1, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->mListeners:Ljava/util/HashMap;



    .line 742

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;



    move-result-object v1



    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;



    move-result-object v1



    .line 743

    :cond_0

    :goto_0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z



    move-result v2



    if-eqz v2, :cond_1



    .line 744

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v2



    check-cast v2, Lcom/hihonor/android/launcher/BadgeComWrapper;



    if-eqz v2, :cond_0



    .line 746

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BadgeComWrapper;->getComponentName()Landroid/content/ComponentName;



    move-result-object v3



    if-eqz v3, :cond_0



    .line 747

    invoke-virtual {v3, p0}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z



    move-result v3



    if-eqz v3, :cond_0



    sget-object v3, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->mListeners:Ljava/util/HashMap;



    .line 748

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;



    move-result-object v2



    check-cast v2, Lcom/hihonor/android/launcher/RightTopMarkUpdater;



    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;



    check-cast v2, Lcom/hihonor/android/launcher/RightTopMarkUpdater;



    invoke-interface {v2}, Lcom/hihonor/android/launcher/RightTopMarkUpdater;->unregisterUpdaterObserver()V



    .line 749

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V



    const-string v2, "RightTopMarkUpdaterManager "



    .line 750

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;



    const-string/jumbo v4, "removeObserverInHashMap delete item By packageName in mListener, ComponentName = %s"



    const/4 v5, 0x1



    new-array v5, v5, [Ljava/lang/Object;



    .line 752

    invoke-virtual {p0}, Landroid/content/ComponentName;->toString()Ljava/lang/String;



    move-result-object v6



    const/4 v7, 0x0



    aput-object v6, v5, v7



    .line 750

    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;



    move-result-object v3



    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_0



    :catchall_0

    move-exception p0



    goto :goto_2



    :cond_1

    sget-object v1, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->UNREADABLE_COMPONENTS_LSIT:Ljava/util/HashMap;



    .line 756

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;



    move-result-object v1



    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;



    move-result-object v1



    .line 757

    :cond_2

    :goto_1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z



    move-result v2



    if-eqz v2, :cond_3



    .line 758

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v2



    check-cast v2, Lcom/hihonor/android/launcher/BadgeComWrapper;



    if-eqz v2, :cond_2



    .line 760

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BadgeComWrapper;->getComponentName()Landroid/content/ComponentName;



    move-result-object v2



    if-eqz v2, :cond_2



    .line 761

    invoke-virtual {v2, p0}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z



    move-result v2



    if-eqz v2, :cond_2



    .line 762

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V



    const-string v2, "RightTopMarkUpdaterManager "



    .line 763

    new-instance v3, Ljava/lang/StringBuilder;



    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v4, "removeObserverInHashMap delete item By packageName in  UNREADABLE_COMPONENTS_LSIT , ComponentName = "



    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 765

    invoke-virtual {p0}, Landroid/content/ComponentName;->toString()Ljava/lang/String;



    move-result-object v4



    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v3



    .line 763

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_1



    .line 769

    :cond_3

    monitor-exit v0



    return-void



    :goto_2

    monitor-exit v0

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    throw p0

.end method



.method public static resetCustomizeAppData(Landroid/content/Context;Ljava/lang/String;)V

    .locals 1



    .line 349

    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getCurrentUserId()I



    move-result v0



    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->resetCustomizeAppData(Landroid/content/Context;Ljava/lang/String;I)V



    return-void

.end method



.method public static resetCustomizeAppData(Landroid/content/Context;Ljava/lang/String;I)V

    .locals 6



    if-nez p0, :cond_0



    return-void



    :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->S_LOCK:Ljava/lang/Object;



    .line 364

    monitor-enter v0



    :try_start_0

    sget-object v1, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->mListeners:Ljava/util/HashMap;



    if-eqz v1, :cond_2



    .line 367

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;



    move-result-object v1



    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;



    move-result-object v1



    :cond_1

    :goto_0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z



    move-result v2



    if-eqz v2, :cond_2



    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v2



    check-cast v2, Ljava/util/Map$Entry;



    .line 368

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;



    move-result-object v3



    check-cast v3, Lcom/hihonor/android/launcher/BadgeComWrapper;



    if-eqz v3, :cond_1



    .line 370

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/BadgeComWrapper;->getComponentName()Landroid/content/ComponentName;



    move-result-object v4



    .line 371

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/BadgeComWrapper;->getUserId()I



    move-result v3



    if-eqz v4, :cond_1



    .line 372

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object v4



    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v4



    if-eqz v4, :cond_1



    if-ne v3, p2, :cond_1



    const-string v3, "RightTopMarkUpdaterManager "



    .line 373

    new-instance v4, Ljava/lang/StringBuilder;



    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v5, "resetCustomizeAppData pkg = "



    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v4



    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 374

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;



    move-result-object v2



    check-cast v2, Lcom/hihonor/android/launcher/RightTopMarkUpdater;



    if-eqz v2, :cond_1



    .line 376

    invoke-interface {v2, p0}, Lcom/hihonor/android/launcher/RightTopMarkUpdater;->queryNotifyNum(Landroid/content/Context;)I



    goto :goto_0



    :catchall_0

    move-exception p0



    goto :goto_1



    .line 382

    :cond_2

    monitor-exit v0



    return-void



    :goto_1

    monitor-exit v0

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    throw p0

.end method



.method public static setAllUnreadStates(Z)V

    .locals 6



    sget-object v0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->S_LOCK:Ljava/lang/Object;



    .line 317

    monitor-enter v0



    :try_start_0

    sget-object v1, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->UNREADABLE_COMPONENTS_LSIT:Ljava/util/HashMap;



    .line 318

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;



    move-result-object v1



    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;



    move-result-object v1



    .line 319

    :goto_0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z



    move-result v2



    if-eqz v2, :cond_0



    .line 320

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v2



    check-cast v2, Lcom/hihonor/android/launcher/BadgeComWrapper;



    .line 321

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BadgeComWrapper;->getComponentName()Landroid/content/ComponentName;



    move-result-object v3



    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object v3



    .line 322

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BadgeComWrapper;->getComponentName()Landroid/content/ComponentName;



    move-result-object v4



    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;



    move-result-object v4



    .line 323

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BadgeComWrapper;->getUserId()I



    move-result v2



    .line 324

    new-instance v5, Ljava/lang/StringBuilder;



    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string/jumbo v3, "|"



    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string/jumbo v3, "|"



    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string/jumbo v2, "|"



    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/preference/BadgeIconSwitchPreference;->setUnreadState(Ljava/lang/String;Z)V



    goto :goto_0



    :catchall_0

    move-exception p0



    goto :goto_1



    .line 326

    :cond_0

    monitor-exit v0



    return-void



    :goto_1

    monitor-exit v0

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    throw p0

.end method



.method public static setDefaultBadgeOffIfNeeded(Landroid/content/ComponentName;Ljava/util/Set;II)V

    .locals 5

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "(",

            "Landroid/content/ComponentName;",

            "Ljava/util/Set<",

            "Ljava/lang/String;",

            ">;II)V"

        }

    .end annotation



    const-string v0, "RightTopMarkUpdaterManager "



    if-eqz p0, :cond_4



    if-nez p1, :cond_0



    goto :goto_1



    .line 992

    :cond_0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object v1



    .line 993

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;



    move-result-object v2



    .line 994

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v3



    if-nez v3, :cond_3



    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v3



    if-eqz v3, :cond_1



    goto :goto_0



    .line 998

    :cond_1

    new-instance v3, Ljava/lang/StringBuilder;



    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string/jumbo v4, "|"



    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v2, "_badge_key"



    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    .line 999

    invoke-static {v2}, Lcom/hihonor/android/launcher/preference/BadgeIconSwitchPreference;->isContainsBadgeState(Ljava/lang/String;)Z



    move-result v3



    if-nez v3, :cond_2



    .line 1001

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->verifySignMatch(Ljava/lang/String;Ljava/util/Set;)Z



    move-result p1



    if-eqz p1, :cond_2



    .line 1003

    new-instance p1, Ljava/lang/StringBuilder;



    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v3, "setDefaultBadgeOffIfNeeded packageName : "



    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v1, ", type = "



    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string v1, ", userId = "



    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p1



    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1005

    invoke-static {p0, v2, p3}, Lcom/hihonor/android/launcher/preference/BadgeIconSwitchPreference;->setUnreadState(Landroid/content/ComponentName;Ljava/lang/String;I)V



    :cond_2

    return-void



    :cond_3

    :goto_0

    const-string/jumbo p0, "setDefaultBadgeOffIfNeeded packageName or className is null"



    .line 995

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    :cond_4

    :goto_1

    const-string/jumbo p0, "setDefaultBadgeOffIfNeeded param is null"



    .line 989

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-void

.end method



.method public static setNotificationState(Ljava/lang/String;ZI)V

    .locals 3



    const-string v0, "RightTopMarkUpdaterManager "



    .line 1018

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v2, "setNotificationState: "



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v2, ", state="



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    const-string v2, ", userId="



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    sget-object v0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->S_LOCK:Ljava/lang/Object;



    .line 1020

    monitor-enter v0



    :try_start_0

    sget-object v1, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->mNotificationStateList:Ljava/util/Map;



    .line 1021

    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->generateKey(Ljava/lang/String;I)Ljava/lang/String;



    move-result-object p0



    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;



    move-result-object p1



    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;



    .line 1022

    monitor-exit v0



    return-void



    :catchall_0

    move-exception p0



    monitor-exit v0

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    throw p0

.end method



.method public static setNotificationStateOversea(Ljava/lang/String;IZ)V

    .locals 3



    const-string v0, "RightTopMarkUpdaterManager "



    .line 1033

    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z



    move-result v1



    if-nez v1, :cond_0



    return-void



    :cond_0

    if-eqz p2, :cond_1



    const/4 p2, 0x1



    .line 1037

    invoke-static {p0, p2, p1}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->setNotificationState(Ljava/lang/String;ZI)V



    goto :goto_0



    .line 1040

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object p2



    .line 1039

    invoke-static {p2, p0, p1}, Lcom/hihonor/android/launcher/utils/ProviderCallUtils;->getUidByPackageNameAndUserId(Landroid/content/Context;Ljava/lang/String;I)I



    move-result p2



    .line 1042

    :try_start_0

    invoke-static {}, Lcom/hihonor/android/systemmanager/notificationmanager/HwNotificationManagerEx;->getNotificationManager()Lcom/hihonor/android/systemmanager/notificationmanager/IHwNotificationManager;



    move-result-object v1



    .line 1043

    invoke-interface {v1, p0, p2}, Lcom/hihonor/android/systemmanager/notificationmanager/IHwNotificationManager;->areNotificationsEnabledForPackage(Ljava/lang/String;I)Z



    move-result p2



    .line 1044

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v2, "setNotificationStateOversea: "



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v2, ", state="



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    const-string v2, ", userId="



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1046

    invoke-static {p0, p2, p1}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->setNotificationState(Ljava/lang/String;ZI)V

    :try_end_0

    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0



    goto :goto_0



    :catch_0

    const-string/jumbo p0, "setNotificationStateOversea RemoteException"



    .line 1048

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    :goto_0

    return-void

.end method



.method public static unregisterBadgeContentObsrever()V

    .locals 7



    .line 810

    new-instance v0, Ljava/util/ArrayList;



    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V



    sget-object v1, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->S_LOCK:Ljava/lang/Object;



    .line 811

    monitor-enter v1



    :try_start_0

    sget-object v2, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->mListeners:Ljava/util/HashMap;



    .line 812

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I



    move-result v2



    if-eqz v2, :cond_1



    sget-object v2, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->mListeners:Ljava/util/HashMap;



    .line 813

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;



    move-result-object v2



    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;



    move-result-object v2



    :cond_0

    :goto_0

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z



    move-result v3



    if-eqz v3, :cond_1



    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v3



    check-cast v3, Lcom/hihonor/android/launcher/RightTopMarkUpdater;



    .line 814

    instance-of v4, v3, Lcom/hihonor/android/launcher/BadgeContentObserver;



    if-eqz v4, :cond_0



    .line 815

    invoke-interface {v3}, Lcom/hihonor/android/launcher/RightTopMarkUpdater;->unregisterUpdaterObserver()V



    .line 816

    move-object v4, v3



    check-cast v4, Lcom/hihonor/android/launcher/BadgeContentObserver;



    invoke-virtual {v4}, Lcom/hihonor/android/launcher/BadgeContentObserver;->getComponentName()Landroid/content/ComponentName;



    move-result-object v4



    .line 817

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z



    const-string v4, "RightTopMarkUpdaterManager "



    .line 818

    new-instance v5, Ljava/lang/StringBuilder;



    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V



    const-string v6, " unregisterBadgeObsrever , ComponentName = "



    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    check-cast v3, Lcom/hihonor/android/launcher/BadgeContentObserver;



    .line 819

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/BadgeContentObserver;->getComponentName()Landroid/content/ComponentName;



    move-result-object v3



    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object v3



    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v3



    .line 818

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_0



    :catchall_0

    move-exception v0



    goto :goto_2



    .line 823

    :cond_1

    monitor-exit v1

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    .line 824

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I



    move-result v1



    const/4 v2, 0x0



    :goto_1

    if-ge v2, v1, :cond_2



    .line 825

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;



    move-result-object v3



    check-cast v3, Landroid/content/ComponentName;



    invoke-static {v3}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->removeObserverInHashMap(Landroid/content/ComponentName;)V



    add-int/lit8 v2, v2, 0x1



    goto :goto_1



    :cond_2

    return-void



    .line 823

    :goto_2

    :try_start_1

    monitor-exit v1

    :try_end_1

    .catchall {:try_start_1 .. :try_end_1} :catchall_0



    throw v0

.end method



.method public static updateBadgeState(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .locals 5



    .line 958

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z



    move-result v0



    const-string v1, "RightTopMarkUpdaterManager "



    if-nez v0, :cond_7



    if-nez p1, :cond_0



    goto :goto_2



    .line 962

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z



    move-result v0



    if-eqz v0, :cond_1



    const-string/jumbo p0, "updateBadgeState is oversea"



    .line 963

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 966

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    invoke-static {v0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;



    move-result-object v0



    .line 967

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getActivityList(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;



    move-result-object p0



    .line 968

    invoke-static {}, Lcom/hihonor/android/launcher/badge/BadgeInfoUtil;->getPostInstallWhitelist()Ljava/util/Map;



    move-result-object v0



    if-eqz v0, :cond_6



    .line 969

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z



    move-result v2



    if-eqz v2, :cond_2



    goto :goto_1



    .line 973

    :cond_2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;



    move-result-object p1



    invoke-static {p1}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I



    move-result p1



    .line 974

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;



    move-result-object p0



    :cond_3

    :goto_0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z



    move-result v2



    if-eqz v2, :cond_5



    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v2



    check-cast v2, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;



    .line 975

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;



    move-result-object v2



    if-nez v2, :cond_4



    const-string/jumbo v2, "updateBadgeState ComponentName is null"



    .line 977

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_0



    .line 980

    :cond_4

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z



    move-result v3



    if-eqz v3, :cond_3



    .line 981

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;



    move-result-object v3



    check-cast v3, Ljava/util/Set;



    const/4 v4, 0x1



    .line 982

    invoke-static {v2, v3, p1, v4}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->setDefaultBadgeOffIfNeeded(Landroid/content/ComponentName;Ljava/util/Set;II)V



    goto :goto_0



    :cond_5

    return-void



    :cond_6

    :goto_1

    const-string/jumbo p0, "updateBadgeState postInstallWhitelist is null"



    .line 970

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    :cond_7

    :goto_2

    const-string/jumbo p0, "updateBadgeStateForPost param is null"



    .line 959

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-void

.end method



.method public static updateCustomizeAppIcon(Landroid/content/Context;Lcom/hihonor/android/launcher/BadgeComWrapper;)V

    .locals 2



    const-string v0, "RightTopMarkUpdaterManager "



    const-string/jumbo v1, "updateCustomizeAppIcon, update customize app icon"



    .line 392

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    if-eqz p0, :cond_4



    if-nez p1, :cond_0



    goto :goto_0



    .line 396

    :cond_0

    instance-of v0, p0, Lcom/hihonor/android/launcher/Launcher;



    if-eqz v0, :cond_1



    .line 397

    check-cast p0, Lcom/hihonor/android/launcher/Launcher;



    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->updateCustomizeAppIcon(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/BadgeComWrapper;)V



    goto :goto_0



    .line 398

    :cond_1

    instance-of v0, p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;



    if-eqz v0, :cond_2



    .line 399

    check-cast p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;



    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->updateCustomizeAppIcon(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;Lcom/hihonor/android/launcher/BadgeComWrapper;)V



    goto :goto_0



    .line 400

    :cond_2

    instance-of v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;



    if-eqz v0, :cond_3



    .line 401

    check-cast p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;



    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->updateCustomizeAppIcon(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;Lcom/hihonor/android/launcher/BadgeComWrapper;)V



    goto :goto_0



    .line 402

    :cond_3

    instance-of v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;



    if-eqz v0, :cond_4



    .line 403

    check-cast p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;



    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->updateCustomizeAppIcon(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;Lcom/hihonor/android/launcher/BadgeComWrapper;)V



    :cond_4

    :goto_0

    return-void

.end method



.method public static updateCustomizeAppIcon(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/BadgeComWrapper;)V

    .locals 6

    .annotation build Landroid/annotation/SuppressLint;

        value = {

            "PreferForInArrayList"

        }

    .end annotation



    if-eqz p1, :cond_7



    if-nez p0, :cond_0



    goto/16 :goto_1



    .line 418

    :cond_0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BadgeComWrapper;->getComponentName()Landroid/content/ComponentName;



    move-result-object v0



    if-eqz v0, :cond_7



    .line 419

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object v1



    if-nez v1, :cond_1



    goto/16 :goto_1



    .line 424

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;



    move-result-object v1



    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BadgeComWrapper;->getUserId()I



    move-result p1



    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserHandle(I)Landroid/os/UserHandle;



    move-result-object p1



    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;



    move-result-object p1



    .line 425

    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;



    move-result-object v1



    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object v2



    invoke-virtual {v1, v2, p1}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneAppByPkg(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z



    move-result v1



    .line 428

    new-instance v2, Landroid/content/Intent;



    const-string v3, "android.intent.action.MAIN"



    const/4 v4, 0x0



    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V



    const-string v3, "android.intent.category.LAUNCHER"



    .line 429

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;



    move-result-object v2



    .line 430

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object v3



    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;



    move-result-object v2



    .line 428

    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->checkApkExist(Landroid/content/Context;Landroid/content/Intent;)Z



    move-result v2



    if-nez v2, :cond_2



    .line 431

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo p1, "package:"



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object p1



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string p1, " is not exist, updateCustomizeAppIcon return"



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    const-string p1, "RightTopMarkUpdaterManager "



    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 434

    :cond_2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;



    move-result-object v2



    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;



    move-result-object v2



    if-eqz v2, :cond_7



    .line 436

    new-instance v3, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;



    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object v5



    invoke-direct {v3, v5, p1, v1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Z)V



    invoke-virtual {v2, p0, v3}, Lcom/hihonor/android/launcher/AllIdleAppsList;->updatePackage(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V



    .line 437

    iget-object p1, v2, Lcom/hihonor/android/launcher/AllIdleAppsList;->modified:Ljava/util/ArrayList;



    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I



    move-result p1



    if-lez p1, :cond_7



    .line 438

    iget-object p1, v2, Lcom/hihonor/android/launcher/AllIdleAppsList;->modified:Ljava/util/ArrayList;



    .line 439

    new-instance v1, Ljava/util/ArrayList;



    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V



    iput-object v1, v2, Lcom/hihonor/android/launcher/AllIdleAppsList;->modified:Ljava/util/ArrayList;



    .line 443

    new-instance v1, Ljava/util/ArrayList;



    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V



    .line 444

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;



    move-result-object p1



    :cond_3

    :goto_0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z



    move-result v2



    if-eqz v2, :cond_4



    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v2



    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;



    .line 445

    iget-object v3, v2, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;



    .line 446

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSameComponentName(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z



    move-result v3



    if-eqz v3, :cond_3



    .line 450

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z



    move-object v4, v2



    goto :goto_0



    .line 453

    :cond_4

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;



    move-result-object p1



    if-eqz p1, :cond_5



    .line 454

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;



    move-result-object p0



    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/Workspace;->updateCustomizeShortcuts(Ljava/util/List;)V



    .line 457

    :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->getInstance()Lcom/hihonor/android/launcher/hotseat/HotseatManager;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->getCallback()Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;



    move-result-object p0



    if-eqz p0, :cond_6



    if-eqz v4, :cond_6



    .line 458

    invoke-static {}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->getInstance()Lcom/hihonor/android/launcher/hotseat/HotseatManager;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hotseat/HotseatManager;->getCallback()Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;



    move-result-object p0



    const/4 p1, 0x2



    .line 460

    invoke-interface {p0, p1, v4}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelCallbacks;->notifyModelHelperToUpdate(ILjava/lang/Object;)V



    .line 463

    :cond_6

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z



    move-result p0



    if-eqz p0, :cond_7



    .line 464

    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;



    move-result-object p0



    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->updateOutsideBadage(Ljava/util/List;)V



    :cond_7

    :goto_1

    return-void

.end method



.method public static updateCustomizeAppIcon(Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;Lcom/hihonor/android/launcher/BadgeComWrapper;)V

    .locals 1



    if-eqz p1, :cond_1



    .line 482

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BadgeComWrapper;->getUserId()I



    move-result v0



    invoke-static {v0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->isCurrentUser(I)Z



    move-result v0



    if-nez v0, :cond_0



    const-string p0, "RightTopMarkUpdaterManager "



    const-string p1, " PowerSaveModeLauncher not support multi-user applications"



    .line 483

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 486

    :cond_0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BadgeComWrapper;->getComponentName()Landroid/content/ComponentName;



    move-result-object p1



    if-eqz p0, :cond_1



    if-eqz p1, :cond_1



    .line 487

    invoke-static {p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveUtilities;->isSupportPowerUnread(Landroid/content/ComponentName;)Z



    move-result v0



    if-eqz v0, :cond_1



    .line 488

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object v0



    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;



    move-result-object p1



    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/powersavemode/PowerSaveModeLauncher;->updateUnreadMark(Ljava/lang/String;Ljava/lang/String;)V



    :cond_1

    return-void

.end method



.method public static updateCustomizeAppIcon(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;Lcom/hihonor/android/launcher/BadgeComWrapper;)V

    .locals 1



    if-eqz p1, :cond_1



    .line 520

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BadgeComWrapper;->getUserId()I



    move-result v0



    invoke-static {v0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->isCurrentUser(I)Z



    move-result v0



    if-nez v0, :cond_0



    const-string p0, "RightTopMarkUpdaterManager "



    const-string p1, " PrivacyMomentModeLauncher not support multi-user applications"



    .line 521

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 524

    :cond_0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BadgeComWrapper;->getComponentName()Landroid/content/ComponentName;



    move-result-object p1



    if-eqz p1, :cond_1



    .line 525

    invoke-static {p1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentUtilities;->isSupportPrivacyUnread(Landroid/content/ComponentName;)Z



    move-result v0



    if-eqz v0, :cond_1



    .line 526

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object v0



    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;



    move-result-object p1



    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->updateUnreadMark(Ljava/lang/String;Ljava/lang/String;)V



    :cond_1

    return-void

.end method



.method public static updateCustomizeAppIcon(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;Lcom/hihonor/android/launcher/BadgeComWrapper;)V

    .locals 1



    if-eqz p1, :cond_1



    .line 501

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BadgeComWrapper;->getUserId()I



    move-result v0



    invoke-static {v0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->isCurrentUser(I)Z



    move-result v0



    if-nez v0, :cond_0



    const-string p0, "RightTopMarkUpdaterManager "



    const-string p1, " StreetModeLauncher not support multi-user applications"



    .line 502

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 505

    :cond_0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BadgeComWrapper;->getComponentName()Landroid/content/ComponentName;



    move-result-object p1



    if-eqz p1, :cond_1



    .line 506

    invoke-static {p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeUtils;->isSupportStreetModeUnread(Landroid/content/ComponentName;)Z



    move-result v0



    if-eqz v0, :cond_1



    .line 507

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object v0



    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;



    move-result-object p1



    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->updateUnreadMark(Ljava/lang/String;Ljava/lang/String;)V



    :cond_1

    return-void

.end method





# virtual methods

.method public registerAllObservers()V

    .locals 3



    const-string p0, "RightTopMarkUpdaterManager "



    const-string/jumbo v0, "registerAllObservers()"



    .line 114

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    sget-object p0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->S_LOCK:Ljava/lang/Object;



    .line 115

    monitor-enter p0



    :try_start_0

    sget-object v0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->mListeners:Ljava/util/HashMap;



    .line 116

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;



    move-result-object v0



    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;



    move-result-object v0



    :goto_0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z



    move-result v1



    if-eqz v1, :cond_0



    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v1



    check-cast v1, Lcom/hihonor/android/launcher/RightTopMarkUpdater;

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    .line 118

    :try_start_1

    invoke-interface {v1}, Lcom/hihonor/android/launcher/RightTopMarkUpdater;->unregisterUpdaterObserver()V

    :try_end_1

    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .catchall {:try_start_1 .. :try_end_1} :catchall_0



    goto :goto_0



    :catchall_0

    move-exception v0



    goto :goto_1



    :catch_0

    :try_start_2

    const-string v1, "RightTopMarkUpdaterManager "



    const-string v2, " updater.unregisterUpdaterObserver() throw Exception"



    .line 120

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_0



    :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->mListeners:Ljava/util/HashMap;



    .line 123

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V



    sget-object v0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->UNREADABLE_COMPONENTS_LSIT:Ljava/util/HashMap;



    .line 124

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V



    sget-object v0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->mNotificationStateList:Ljava/util/Map;



    .line 125

    invoke-interface {v0}, Ljava/util/Map;->clear()V



    .line 126

    monitor-exit p0



    return-void



    :goto_1

    monitor-exit p0

    :try_end_2

    .catchall {:try_start_2 .. :try_end_2} :catchall_0



    throw v0

.end method



.method public updateIconsAfterLoadFinished()V

    .locals 6



    .line 135

    new-instance v0, Ljava/util/HashMap;



    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V



    sget-object v1, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->S_LOCK:Ljava/lang/Object;



    .line 136

    monitor-enter v1



    :try_start_0

    sget-object v2, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->mListeners:Ljava/util/HashMap;



    .line 137

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V



    .line 138

    monitor-exit v1

    :try_end_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    .line 139

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v1



    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;



    move-result-object v1



    .line 141

    invoke-static {}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentUtilities;->isInPrivacyMoment()Z



    move-result v2



    .line 142

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;



    move-result-object v3



    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;



    move-result-object v3



    :goto_0

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z



    move-result v4



    if-eqz v4, :cond_2



    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v4



    check-cast v4, Lcom/hihonor/android/launcher/RightTopMarkUpdater;



    .line 143

    invoke-interface {v4}, Lcom/hihonor/android/launcher/RightTopMarkUpdater;->sendUpdateSignal()V



    iget-object v5, p0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->mContext:Landroid/content/Context;



    .line 144

    invoke-interface {v4, v5}, Lcom/hihonor/android/launcher/RightTopMarkUpdater;->queryNotifyNum(Landroid/content/Context;)I



    move-result v5



    if-gez v5, :cond_0



    goto :goto_0



    :cond_0

    if-nez v2, :cond_1



    if-eqz v1, :cond_1



    .line 151

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherModel;->isLoaderTaskRunning()Z



    move-result v5



    if-eqz v5, :cond_1



    const-string v4, "RightTopMarkUpdaterManager "



    const-string v5, " updateIconsAfterLoadFinished. Could not update package"



    .line 152

    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_0



    .line 155

    :cond_1

    invoke-interface {v4}, Lcom/hihonor/android/launcher/RightTopMarkUpdater;->updateIcon()V



    goto :goto_0



    .line 157

    :cond_2

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V



    return-void



    :catchall_0

    move-exception p0



    .line 138

    :try_start_1

    monitor-exit v1

    :try_end_1

    .catchall {:try_start_1 .. :try_end_1} :catchall_0



    throw p0

.end method


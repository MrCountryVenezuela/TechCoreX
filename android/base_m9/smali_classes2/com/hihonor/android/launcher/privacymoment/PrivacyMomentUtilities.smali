.class public Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentUtilities;
.super Ljava/lang/Object;
.source "PrivacyMomentUtilities.java"


# static fields
.field public static final CALL_COMPONENTNAME_NEW:Landroid/content/ComponentName;

.field public static final MMS_COMPONENTNAME:Landroid/content/ComponentName;

.field public static final MMS_COMPONENTNAME_OVERSEA:Landroid/content/ComponentName;

.field public static suportMarkList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 57
    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.hihonor.contacts"

    const-string v2, "com.android.contacts.activities.DialtactsActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentUtilities;->CALL_COMPONENTNAME_NEW:Landroid/content/ComponentName;

    .line 60
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.hihonor.mms"

    const-string v3, "com.android.mms.ui.ConversationList"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentUtilities;->MMS_COMPONENTNAME:Landroid/content/ComponentName;

    .line 63
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.google.android.apps.messaging"

    const-string v4, "com.google.android.apps.messaging.ui.ConversationListActivity"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentUtilities;->MMS_COMPONENTNAME_OVERSEA:Landroid/content/ComponentName;

    .line 67
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sput-object v3, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentUtilities;->suportMarkList:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentUtilities;->suportMarkList:Ljava/util/ArrayList;

    .line 71
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentUtilities;->suportMarkList:Ljava/util/ArrayList;

    .line 72
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static isInPrivacyMoment()Z
    .locals 5

    .line 91
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_PRIVACY_MOMENT:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "isInPrivacyMoment"

    .line 94
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "com.hihonor.android.app.usescene.UseSceneManager"

    .line 96
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "getCurrentScene"

    new-array v3, v1, [Ljava/lang/Class;

    .line 97
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 98
    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "PrivacyMomentModeLauncher Utilities in reflect current scene:"

    .line 99
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v1, v2

    .line 111
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return v1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    :try_start_1
    const-string v0, "PrivacyMomentModeLauncher Utilities reflect ClassNotFoundException"

    .line 109
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    goto :goto_1

    :catch_1
    :try_start_2
    const-string v0, "PrivacyMomentModeLauncher Utilities reflect IllegalAccessException"

    .line 107
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string v0, "PrivacyMomentModeLauncher Utilities reflect NoSuchMethodException"

    .line 105
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    goto :goto_0

    :catch_3
    const-string v0, "PrivacyMomentModeLauncher Utilities reflect InvocationTargetException"

    .line 103
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_1
    return v1

    .line 111
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 112
    throw v0
.end method

.method public static isSupportPrivacyUnread(Landroid/content/ComponentName;)Z
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentUtilities;->suportMarkList:Ljava/util/ArrayList;

    .line 82
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

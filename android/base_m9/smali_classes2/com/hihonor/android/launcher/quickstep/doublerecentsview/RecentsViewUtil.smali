.class public Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewUtil;
.super Ljava/lang/Object;
.source "RecentsViewUtil.java"


# static fields
.field public static final EHDR_CONFIG:I

.field public static final IS_SUPPORT_EHDR_DISPLAY:Z

.field public static sIsQuickSwitchFromPhoto:Z = false

.field public static sResetRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$klA3ARoYTy_Q7S67X9p9Cu1koz8(Ljava/lang/String;Landroid/content/ContentResolver;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewUtil;->lambda$sendStateToPhotosAsync$1(Ljava/lang/String;Landroid/content/ContentResolver;)V

    return-void
.end method

.method public static synthetic $r8$lambda$raG5HT1qB_2BJWGcg9skS3W2Pv8()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewUtil;->lambda$static$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    const-string/jumbo v0, "msc.display.hdrphoto.feature"

    const/4 v1, 0x0

    .line 50
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewUtil;->EHDR_CONFIG:I

    const/4 v2, 0x1

    and-int/2addr v0, v2

    if-lez v0, :cond_0

    move v1, v2

    :cond_0
    sput-boolean v1, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewUtil;->IS_SUPPORT_EHDR_DISPLAY:Z

    .line 57
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewUtil$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewUtil$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewUtil;->sResetRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static changeRecentsSingleOrMulti(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 122
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->needChangeToDouble()Z

    move-result v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->setNeedDouble(Z)V

    .line 123
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->reInitSpringAnimation()V

    .line 127
    sget-object v0, Lcom/android/quickstep/views/RecentsView;->RECENTS_GRID_PROGRESS:Landroid/util/FloatProperty;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    const-string v0, "RecentsViewUtil "

    const-string v1, "changeRecentsSingleOrMulti set multitasking card to a carousel layout"

    .line 128
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->resetRecentsTransAndScale()V

    .line 130
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->forceLayout()V

    .line 131
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->updateChildLayout()V

    return-void
.end method

.method public static getResolverIfSupportHdr()Landroid/content/ContentResolver;
    .locals 5

    .line 191
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "RecentsViewUtil "

    if-eqz v0, :cond_2

    sget-boolean v3, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewUtil;->IS_SUPPORT_EHDR_DISPLAY:Z

    if-nez v3, :cond_0

    goto :goto_0

    .line 198
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "gallery_ehdr_enable"

    const/4 v4, 0x1

    .line 201
    invoke-static {v0, v3, v4}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-eq v3, v4, :cond_1

    const-string v0, "getResolverIfSupportHdr gallery_ehdr_enable false "

    .line 202
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    return-object v0

    .line 195
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getResolverIfSupportHdr sIsSupportHdr = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v3, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewUtil;->IS_SUPPORT_EHDR_DISPLAY:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static synthetic lambda$sendStateToPhotosAsync$1(Ljava/lang/String;Landroid/content/ContentResolver;)V
    .locals 4

    const-string v0, "RecentsViewUtil "

    :try_start_0
    const-string/jumbo v1, "switch_single_hand_mode"

    .line 171
    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "com.hihonor.gallery.tonemapping.provider.CaptureNotifyProvider"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 172
    :try_start_1
    invoke-static {p1, v2, p0, v3, v3}, Lcom/hihonor/android/launcher/SafeCompat;->callAuth(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const-string v1, "enter_recents"

    .line 174
    invoke-static {p1, v2, p0, v1, v3}, Lcom/hihonor/android/launcher/SafeCompat;->callAuth(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 176
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sendStateToPhotosAsync: state = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    const-string/jumbo p0, "sendStateToPhotosAsync: Exception"

    .line 180
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string/jumbo p0, "sendStateToPhotosAsync: SecurityException"

    .line 178
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static synthetic lambda$static$0()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewUtil;->sIsQuickSwitchFromPhoto:Z

    return-void
.end method

.method public static sendStateToPhotosAsync(Landroid/content/ContentResolver;Ljava/lang/String;)V
    .locals 2

    .line 169
    sget-object v0, Lcom/android/launcher3/util/Executors;->BINDER_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewUtil$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1, p0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewUtil$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Landroid/content/ContentResolver;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static sendStateToPhotosAsync(Lcom/android/quickstep/GestureState$GestureEndTarget;Ljava/lang/String;)V
    .locals 4

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sendStateToPhotosAsync gestureEndTarget = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecentsViewUtil "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewUtil;->getResolverIfSupportHdr()Landroid/content/ContentResolver;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo p0, "sendStateToPhotosAsync resolver == null"

    .line 144
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    if-eqz p1, :cond_1

    .line 148
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewUtil;->sendStateToPhotosAsync(Landroid/content/ContentResolver;Ljava/lang/String;)V

    return-void

    .line 154
    :cond_1
    sget-object p1, Lcom/android/quickstep/GestureState$GestureEndTarget;->LAST_TASK:Lcom/android/quickstep/GestureState$GestureEndTarget;

    const/4 v2, 0x1

    if-ne p0, p1, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 155
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-boolean v3, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewUtil;->sIsQuickSwitchFromPhoto:Z

    if-nez v3, :cond_3

    const-string/jumbo p0, "sendStateToPhotosAsync sIsQuickSwitchFromPhoto false "

    .line 156
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 159
    :cond_3
    sget-object v1, Lcom/android/quickstep/GestureState$GestureEndTarget;->NEW_TASK:Lcom/android/quickstep/GestureState$GestureEndTarget;

    if-ne p0, v1, :cond_4

    sput-boolean v2, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewUtil;->sIsQuickSwitchFromPhoto:Z

    .line 161
    sget-object p0, Lcom/android/launcher3/util/Executors;->BINDER_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    sget-object v1, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewUtil;->sResetRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/util/LooperExecutor;->remove(Ljava/lang/Runnable;)V

    sget-object v1, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewUtil;->sResetRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    .line 162
    invoke-virtual {p0, v1, v2, v3}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;J)V

    .line 164
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    const-string/jumbo p0, "pause_end"

    goto :goto_1

    :cond_5
    const-string/jumbo p0, "pause_start"

    .line 165
    :goto_1
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewUtil;->sendStateToPhotosAsync(Landroid/content/ContentResolver;Ljava/lang/String;)V

    return-void
.end method

.method public static sendStateToPhotosSync(Ljava/lang/String;)V
    .locals 5

    const-string v0, "RecentsViewUtil "

    .line 214
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewUtil;->getResolverIfSupportHdr()Landroid/content/ContentResolver;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v2, "com.hihonor.gallery.tonemapping.provider.CaptureNotifyProvider"

    const-string v3, "enter_recents"

    const/4 v4, 0x0

    .line 219
    invoke-static {v1, v2, p0, v3, v4}, Lcom/hihonor/android/launcher/SafeCompat;->callAuth(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 220
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sendStateToPhotosSync: state = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "sendStateToPhotosSync: Exception"

    .line 224
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string/jumbo p0, "sendStateToPhotosSync: SecurityException"

    .line 222
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static setRecentsToMulti(Lcom/android/quickstep/views/RecentsView;)V
    .locals 1

    if-eqz p0, :cond_1

    .line 106
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->needChangeToDouble()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->isShowEmptyMessage()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 109
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->setNeedDouble(Z)V

    .line 110
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->reInitSpringAnimation()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static setRecentsToSingle(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 96
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->setNeedDouble(Z)V

    .line 97
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->reInitSpringAnimation()V

    return-void
.end method

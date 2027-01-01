.class public Lcom/hihonor/android/launcher/IntelligentManager;
.super Ljava/lang/Object;
.source "IntelligentManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/IntelligentManager$CallBack;,
        Lcom/hihonor/android/launcher/IntelligentManager$SwitchChangeListener;
    }
.end annotation


# static fields
.field public static final INTERACTION_HANDLER:Landroid/os/Handler;

.field public static final INTERACTION_THREAD:Landroid/os/HandlerThread;

.field public static final LOCK:Ljava/lang/Object;

.field public static volatile sMutualListeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/IntelligentManager$CallBack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$2byF9yV8YiRJpeONVsXCM4zr2R8()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/IntelligentManager;->lambda$onStop$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$8eT0aghvMH2YA99EOCaxYEMtflQ()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/IntelligentManager;->lambda$onDetachedFromWindow$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$bGtGOFMao1zxLLx9Jwn9iwU-hVs()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/IntelligentManager;->lambda$onReConnect$10()V

    return-void
.end method

.method public static synthetic $r8$lambda$dF1TqPw8PalDIx_nK7fxaUAOUq8()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/IntelligentManager;->lambda$onCreate$6()V

    return-void
.end method

.method public static synthetic $r8$lambda$ez5LajUy0DgbeULy-MguFNcMdmo()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/IntelligentManager;->lambda$onStart$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$hHcDurp9cC_ZskaurVUicYCpo90()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/IntelligentManager;->lambda$onPause$7()V

    return-void
.end method

.method public static synthetic $r8$lambda$jC2BDXDBSwxZ3RxK0E0IZD0sBcg()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/IntelligentManager;->lambda$onAttachedToWindow$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$jYzPMvmVW4zRd9YDdzVIiQ-VMmQ()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/IntelligentManager;->lambda$onUiModeChanged$9()V

    return-void
.end method

.method public static synthetic $r8$lambda$kEAw6uEh52o9ufN8nbIcqZ5_J54()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/IntelligentManager;->lambda$onResume$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$nMR6St_nOTeXXXeVOsJwuoQoPtg(Landroid/view/MotionEvent;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/IntelligentManager;->lambda$resetTouchEvent$11(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$s_QSQEpa2jNrI5D6MvXc0S0kY4M()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/IntelligentManager;->lambda$onConfigurationChanged$8()V

    return-void
.end method

.method public static synthetic $r8$lambda$sr8vRJaGGolqy0eah4geVWjfYUo(I)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/IntelligentManager;->lambda$onTrimMemory$12(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ukKEtkRXH-8PUpQtwxspIu4Vzjo()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/IntelligentManager;->lambda$onDestroy$0()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 33
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/IntelligentManager;->LOCK:Ljava/lang/Object;

    .line 37
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "interaction-intelligent"

    const/16 v2, -0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/android/launcher/IntelligentManager;->INTERACTION_THREAD:Landroid/os/HandlerThread;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 46
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/hihonor/android/launcher/IntelligentManager;->INTERACTION_HANDLER:Landroid/os/Handler;

    .line 48
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/IntelligentManager;->sMutualListeners:Ljava/util/Map;

    return-void
.end method

.method public static addListener(Ljava/lang/String;Lcom/hihonor/android/launcher/IntelligentManager$CallBack;)V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/IntelligentManager;->LOCK:Ljava/lang/Object;

    .line 111
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/IntelligentManager;->sMutualListeners:Ljava/util/Map;

    .line 112
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "IntelligentManager"

    const-string p1, "addListener"

    .line 114
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    .line 113
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static addSwitchChangeListener(Lcom/hihonor/android/launcher/IntelligentManager$SwitchChangeListener;)V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/IntelligentManager;->LOCK:Ljava/lang/Object;

    .line 388
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/IntelligentManager;->sMutualListeners:Ljava/util/Map;

    .line 389
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 390
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;

    invoke-interface {v2, p0}, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;->addSwitchChangeListener(Lcom/hihonor/android/launcher/IntelligentManager$SwitchChangeListener;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 392
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static getInteractionHandler()Landroid/os/Handler;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/IntelligentManager;->INTERACTION_HANDLER:Landroid/os/Handler;

    return-object v0
.end method

.method public static judgeWhetherHiBoardToOnResumeOrOnPause(Ljava/util/Map$Entry;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/hihonor/android/launcher/IntelligentManager$CallBack;",
            ">;)Z"
        }
    .end annotation

    .line 232
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "IntelligentManager"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "launcher is null"

    .line 234
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 237
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "launcherStateManager is null"

    .line 239
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    const-string v1, "HiBoardManager"

    .line 242
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 243
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-eq p0, v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public static synthetic lambda$onAttachedToWindow$1()V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/IntelligentManager;->LOCK:Ljava/lang/Object;

    .line 157
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/IntelligentManager;->sMutualListeners:Ljava/util/Map;

    .line 158
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 159
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;

    invoke-interface {v2}, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;->onAttachedToWindow()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 161
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static synthetic lambda$onConfigurationChanged$8()V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/IntelligentManager;->LOCK:Ljava/lang/Object;

    .line 274
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/IntelligentManager;->sMutualListeners:Ljava/util/Map;

    .line 275
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 276
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;

    invoke-interface {v2}, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;->onConfigurationChanged()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 278
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static synthetic lambda$onCreate$6()V
    .locals 1

    .line 251
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->onCreate()V

    .line 252
    invoke-static {}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->getInstance()Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/thememanager/HnThemeManagerClientManager;->onCreate()V

    return-void
.end method

.method public static synthetic lambda$onDestroy$0()V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/IntelligentManager;->LOCK:Ljava/lang/Object;

    .line 144
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/IntelligentManager;->sMutualListeners:Ljava/util/Map;

    .line 145
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 146
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;

    invoke-interface {v2}, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;->onDestroy()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 148
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static synthetic lambda$onDetachedFromWindow$2()V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/IntelligentManager;->LOCK:Ljava/lang/Object;

    .line 170
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/IntelligentManager;->sMutualListeners:Ljava/util/Map;

    .line 171
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 172
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;

    invoke-interface {v2}, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;->onDetachedFromWindow()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 174
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static synthetic lambda$onPause$7()V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/IntelligentManager;->LOCK:Ljava/lang/Object;

    .line 261
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/IntelligentManager;->sMutualListeners:Ljava/util/Map;

    .line 262
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 263
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;

    invoke-interface {v2}, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;->onPause()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 265
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static synthetic lambda$onReConnect$10()V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/IntelligentManager;->LOCK:Ljava/lang/Object;

    .line 355
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/IntelligentManager;->sMutualListeners:Ljava/util/Map;

    .line 356
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 357
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;

    invoke-interface {v2}, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;->reconnect()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 359
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static synthetic lambda$onResume$5()V
    .locals 4

    sget-object v0, Lcom/hihonor/android/launcher/IntelligentManager;->LOCK:Ljava/lang/Object;

    .line 209
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/IntelligentManager;->sMutualListeners:Ljava/util/Map;

    .line 210
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 211
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductHiBoardOptimization()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 212
    invoke-static {v2}, Lcom/hihonor/android/launcher/IntelligentManager;->judgeWhetherHiBoardToOnResumeOrOnPause(Ljava/util/Map$Entry;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 213
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;

    invoke-interface {v2}, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;->onResume()V

    const-string v2, "IntelligentManager"

    const-string v3, "isProductHiBoardOptimization onResume"

    .line 214
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 217
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;

    invoke-interface {v2}, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;->onResume()V

    const-string v2, "IntelligentManager"

    const-string/jumbo v3, "onResume"

    .line 218
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 221
    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static synthetic lambda$onStart$3()V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/IntelligentManager;->LOCK:Ljava/lang/Object;

    .line 183
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/IntelligentManager;->sMutualListeners:Ljava/util/Map;

    .line 184
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 185
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;

    invoke-interface {v2}, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;->onStart()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 187
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static synthetic lambda$onStop$4()V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/IntelligentManager;->LOCK:Ljava/lang/Object;

    .line 196
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/IntelligentManager;->sMutualListeners:Ljava/util/Map;

    .line 197
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 198
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;

    invoke-interface {v2}, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;->onStop()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 200
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static synthetic lambda$onTrimMemory$12(I)V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/IntelligentManager;->LOCK:Ljava/lang/Object;

    .line 402
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/IntelligentManager;->sMutualListeners:Ljava/util/Map;

    .line 403
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 404
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;

    invoke-interface {v2, p0}, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;->onTrimMemory(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 406
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic lambda$onUiModeChanged$9()V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/IntelligentManager;->LOCK:Ljava/lang/Object;

    .line 287
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/IntelligentManager;->sMutualListeners:Ljava/util/Map;

    .line 288
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 289
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;

    invoke-interface {v2}, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;->onUiModeChanged()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 291
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static synthetic lambda$resetTouchEvent$11(Landroid/view/MotionEvent;)V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/IntelligentManager;->LOCK:Ljava/lang/Object;

    .line 373
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/IntelligentManager;->sMutualListeners:Ljava/util/Map;

    .line 374
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 375
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;

    invoke-interface {v2, p0}, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;->resetTouchEvent(Landroid/view/MotionEvent;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 377
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static onAttachedToWindow()V
    .locals 1

    .line 156
    new-instance v0, Lcom/hihonor/android/launcher/IntelligentManager$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/IntelligentManager$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0}, Lcom/hihonor/android/launcher/IntelligentManager;->runOnInteractionThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onConfigurationChanged()V
    .locals 1

    .line 273
    new-instance v0, Lcom/hihonor/android/launcher/IntelligentManager$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/IntelligentManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lcom/hihonor/android/launcher/IntelligentManager;->runOnInteractionThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onCreate()V
    .locals 1

    .line 250
    new-instance v0, Lcom/hihonor/android/launcher/IntelligentManager$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/IntelligentManager$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0}, Lcom/hihonor/android/launcher/IntelligentManager;->runOnInteractionThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onDestroy()V
    .locals 1

    .line 143
    new-instance v0, Lcom/hihonor/android/launcher/IntelligentManager$$ExternalSyntheticLambda11;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/IntelligentManager$$ExternalSyntheticLambda11;-><init>()V

    invoke-static {v0}, Lcom/hihonor/android/launcher/IntelligentManager;->runOnInteractionThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onDetachedFromWindow()V
    .locals 1

    .line 169
    new-instance v0, Lcom/hihonor/android/launcher/IntelligentManager$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/IntelligentManager$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0}, Lcom/hihonor/android/launcher/IntelligentManager;->runOnInteractionThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onPackageAddedOrRemove(Ljava/lang/String;Z)V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/IntelligentManager;->LOCK:Ljava/lang/Object;

    .line 315
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/IntelligentManager;->sMutualListeners:Ljava/util/Map;

    .line 316
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 317
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;

    invoke-interface {v2, p0, p1}, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;->onPackageAddedOrRemove(Ljava/lang/String;Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 319
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static onPackageUpdated(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/IntelligentManager;->LOCK:Ljava/lang/Object;

    .line 301
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/IntelligentManager;->sMutualListeners:Ljava/util/Map;

    .line 302
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 303
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;

    invoke-interface {v2, p0}, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;->onPackageUpdated(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 305
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static onPause()V
    .locals 1

    .line 260
    new-instance v0, Lcom/hihonor/android/launcher/IntelligentManager$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/IntelligentManager$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v0}, Lcom/hihonor/android/launcher/IntelligentManager;->runOnInteractionThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onReConnect()V
    .locals 1

    .line 354
    new-instance v0, Lcom/hihonor/android/launcher/IntelligentManager$$ExternalSyntheticLambda12;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/IntelligentManager$$ExternalSyntheticLambda12;-><init>()V

    invoke-static {v0}, Lcom/hihonor/android/launcher/IntelligentManager;->runOnInteractionThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onResume()V
    .locals 1

    .line 208
    new-instance v0, Lcom/hihonor/android/launcher/IntelligentManager$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/IntelligentManager$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v0}, Lcom/hihonor/android/launcher/IntelligentManager;->runOnInteractionThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onStart()V
    .locals 1

    .line 182
    new-instance v0, Lcom/hihonor/android/launcher/IntelligentManager$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/IntelligentManager$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v0}, Lcom/hihonor/android/launcher/IntelligentManager;->runOnInteractionThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onStop()V
    .locals 1

    .line 195
    new-instance v0, Lcom/hihonor/android/launcher/IntelligentManager$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/IntelligentManager$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v0}, Lcom/hihonor/android/launcher/IntelligentManager;->runOnInteractionThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onTrimMemory(I)V
    .locals 1

    .line 401
    new-instance v0, Lcom/hihonor/android/launcher/IntelligentManager$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/IntelligentManager$$ExternalSyntheticLambda3;-><init>(I)V

    invoke-static {v0}, Lcom/hihonor/android/launcher/IntelligentManager;->runOnInteractionThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onUiModeChanged()V
    .locals 1

    .line 286
    new-instance v0, Lcom/hihonor/android/launcher/IntelligentManager$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/IntelligentManager$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v0}, Lcom/hihonor/android/launcher/IntelligentManager;->runOnInteractionThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static removeCallbacks(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/IntelligentManager;->INTERACTION_HANDLER:Landroid/os/Handler;

    .line 101
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static removeListener(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/IntelligentManager;->LOCK:Ljava/lang/Object;

    .line 123
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/IntelligentManager;->sMutualListeners:Ljava/util/Map;

    .line 124
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "IntelligentManager"

    const-string/jumbo v0, "removeListener"

    .line 126
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    .line 125
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static resetTouchEvent(Landroid/view/MotionEvent;)V
    .locals 2

    .line 369
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 371
    :cond_0
    invoke-static {p0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p0

    .line 372
    new-instance v0, Lcom/hihonor/android/launcher/IntelligentManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/IntelligentManager$$ExternalSyntheticLambda2;-><init>(Landroid/view/MotionEvent;)V

    invoke-static {v0}, Lcom/hihonor/android/launcher/IntelligentManager;->runOnInteractionThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public static runOnInteractionThread(Ljava/lang/Runnable;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/IntelligentManager;->INTERACTION_THREAD:Landroid/os/HandlerThread;

    .line 74
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 75
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/IntelligentManager;->INTERACTION_HANDLER:Landroid/os/Handler;

    .line 77
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public static runOnInteractionThreadDelay(Ljava/lang/Runnable;J)V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/IntelligentManager;->INTERACTION_HANDLER:Landroid/os/Handler;

    .line 92
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static updatePackageInstalledFlag(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/IntelligentManager;->LOCK:Ljava/lang/Object;

    .line 342
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/IntelligentManager;->sMutualListeners:Ljava/util/Map;

    .line 343
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 344
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;

    invoke-interface {v2, p0}, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;->updatePackageInstalledFlag(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 346
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static updatePackageInstalledFlag(Ljava/lang/String;Z)V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/IntelligentManager;->LOCK:Ljava/lang/Object;

    .line 329
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/IntelligentManager;->sMutualListeners:Ljava/util/Map;

    .line 330
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 331
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;

    invoke-interface {v2, p0, p1}, Lcom/hihonor/android/launcher/IntelligentManager$CallBack;->updatePackageInstalledFlag(Ljava/lang/String;Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 333
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

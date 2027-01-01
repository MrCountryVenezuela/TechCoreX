.class public Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;
.super Ljava/lang/Object;
.source "AppPauseWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/apppause/AppPauseWrapper$SingletonHelper;
    }
.end annotation


# instance fields
.field public final counter:Lcom/hihonor/android/launcher/apppause/Counter;

.field public isLiteStartAnimation:Z

.field public isSwipeRecentEnd:Z

.field public provider:Lcom/hihonor/android/launcher/apppause/IPauseProvider;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->isLiteStartAnimation:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->isSwipeRecentEnd:Z

    .line 37
    new-instance v0, Lcom/hihonor/android/launcher/apppause/Counter;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/apppause/Counter;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->counter:Lcom/hihonor/android/launcher/apppause/Counter;

    .line 38
    new-instance v0, Lcom/hihonor/android/launcher/apppause/PauseRenderProvider;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/apppause/PauseRenderProvider;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->provider:Lcom/hihonor/android/launcher/apppause/IPauseProvider;

    return-void
.end method

.method public static get()Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;
    .locals 1

    .line 144
    invoke-static {}, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper$SingletonHelper;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public end(Lcom/hihonor/android/launcher/apppause/AppPauseAction;)V
    .locals 6

    .line 91
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->packageName:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->isReverse:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->counter:Lcom/hihonor/android/launcher/apppause/Counter;

    .line 92
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/apppause/Counter;->decrease(Lcom/hihonor/android/launcher/apppause/AppPauseAction;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->counter:Lcom/hihonor/android/launcher/apppause/Counter;

    .line 94
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/apppause/Counter;->isEmpty()Z

    move-result v0

    const-string v1, ", gap: "

    const-string v2, "AppPauseWrapper"

    const-string v3, ", "

    if-eqz v0, :cond_0

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "pauseRendering end: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->gap()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 95
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->provider:Lcom/hihonor/android/launcher/apppause/IPauseProvider;

    .line 97
    iget-object v1, p1, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->packageName:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hihonor/android/launcher/apppause/IPauseProvider;->restore(Ljava/lang/String;)V

    goto :goto_0

    .line 99
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "pauseRendering end ignored: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->gap()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->counter:Lcom/hihonor/android/launcher/apppause/Counter;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 99
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    :goto_0
    sget-object v0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->SWIPE_RECENT:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->SWIPE_RECENT_SINGLE:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    .line 105
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->setSwipeRecentEnd(Z)V

    :cond_2
    const/4 p0, 0x0

    .line 107
    iput-object p0, p1, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->packageName:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public isEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->provider:Lcom/hihonor/android/launcher/apppause/IPauseProvider;

    .line 46
    invoke-interface {p0}, Lcom/hihonor/android/launcher/apppause/IPauseProvider;->isEnabled()Z

    move-result p0

    return p0
.end method

.method public isSwipeRecentEnd()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->isSwipeRecentEnd:Z

    return p0
.end method

.method public isTargetPkg(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->provider:Lcom/hihonor/android/launcher/apppause/IPauseProvider;

    .line 72
    invoke-interface {p0}, Lcom/hihonor/android/launcher/apppause/IPauseProvider;->getPkgList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public launcherOnStop()V
    .locals 0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->isLiteStartAnimation:Z

    if-eqz p0, :cond_0

    .line 58
    sget-object p0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->ICON_CLICK:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->end()V

    .line 59
    sget-object p0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->RECENT_CLICK:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->end()V

    :cond_0
    return-void
.end method

.method public final recheck(Lcom/hihonor/android/launcher/apppause/AppPauseAction;)V
    .locals 0

    .line 113
    sget-object p0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->SWIPE_START:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    if-ne p1, p0, :cond_0

    .line 114
    sget-object p0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->APP_LAUNCH_ANIM:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->end()V

    .line 115
    sget-object p0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->APP_RECENT_LAUNCH_ANIM:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->end()V

    .line 116
    sget-object p0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->SWIPE_HOME:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->reverseEnd()V

    :cond_0
    return-void
.end method

.method public final recount(Lcom/hihonor/android/launcher/apppause/AppPauseAction;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->counter:Lcom/hihonor/android/launcher/apppause/Counter;

    .line 121
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/apppause/Counter;->increase(Lcom/hihonor/android/launcher/apppause/AppPauseAction;)V

    .line 122
    sget-object v0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->NONE:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    .line 123
    sget-object v1, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper$1;->$SwitchMap$com$hihonor$android$launcher$apppause$AppPauseAction:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 128
    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->RECENT_CLICK:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    goto :goto_0

    .line 125
    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->ICON_CLICK:Lcom/hihonor/android/launcher/apppause/AppPauseAction;

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->counter:Lcom/hihonor/android/launcher/apppause/Counter;

    .line 133
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/apppause/Counter;->decrease(Lcom/hihonor/android/launcher/apppause/AppPauseAction;)V

    const/4 p0, 0x0

    .line 134
    iput-object p0, v0, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setIsLiteAnimation(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->isLiteStartAnimation:Z

    return-void
.end method

.method public setSwipeRecentEnd(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->isSwipeRecentEnd:Z

    return-void
.end method

.method public start(Lcom/hihonor/android/launcher/apppause/AppPauseAction;Ljava/lang/String;J)V
    .locals 2

    .line 76
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 77
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->isTargetPkg(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 78
    iput-wide p3, p1, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->duration:J

    .line 79
    iput-object p2, p1, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->packageName:Ljava/lang/String;

    .line 80
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->recheck(Lcom/hihonor/android/launcher/apppause/AppPauseAction;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->provider:Lcom/hihonor/android/launcher/apppause/IPauseProvider;

    .line 81
    invoke-interface {v0, p2, p3, p4}, Lcom/hihonor/android/launcher/apppause/IPauseProvider;->pause(Ljava/lang/String;J)V

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/hihonor/android/launcher/apppause/AppPauseAction;->time:J

    .line 83
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/apppause/AppPauseWrapper;->recount(Lcom/hihonor/android/launcher/apppause/AppPauseAction;)V

    .line 84
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "pauseRendering start: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AppPauseWrapper"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

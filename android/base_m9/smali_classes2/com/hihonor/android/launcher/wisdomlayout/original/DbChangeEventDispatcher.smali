.class public Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher;
.super Ljava/lang/Object;
.source "DbChangeEventDispatcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher$DbEventType;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatchAddEvent(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 2

    .line 76
    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher$DbEventType;->ADD:Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher$DbEventType;

    const/4 v1, -0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher;->dispatchEventToCacheObservers(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher$DbEventType;I)V

    return-void
.end method

.method public dispatchDeleteEvent(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 2

    .line 85
    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher$DbEventType;->DELETE:Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher$DbEventType;

    const/4 v1, -0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher;->dispatchEventToCacheObservers(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher$DbEventType;I)V

    return-void
.end method

.method public dispatchDeleteEventById(I)V
    .locals 2

    const/4 v0, 0x0

    .line 94
    sget-object v1, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher$DbEventType;->DELETE:Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher$DbEventType;

    invoke-virtual {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher;->dispatchEventToCacheObservers(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher$DbEventType;I)V

    return-void
.end method

.method public final dispatchEventToCacheObservers(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher$DbEventType;I)V
    .locals 4

    if-nez p1, :cond_0

    const/4 p0, -0x1

    if-ne p3, p0, :cond_0

    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeObserverCache;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeObserverCache;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeObserverCache;->getDbChangeObservers()Ljava/util/List;

    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeObserver;

    if-nez v0, :cond_1

    goto :goto_0

    .line 42
    :cond_1
    sget-object v1, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher$1;->$SwitchMap$com$hihonor$android$launcher$wisdomlayout$original$DbChangeEventDispatcher$DbEventType:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    const-string v3, "DbChangeEventDispatcher"

    if-eq v1, v2, :cond_6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    const-string v0, "dispatchEventToCacheObservers The ItemInfo to be updated is null"

    .line 59
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 62
    :cond_3
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeObserver;->onUpdateItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    .line 52
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeObserver;->onDeleteItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    .line 54
    :cond_5
    invoke-virtual {v0, p3}, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeObserver;->onDeleteItemInfoById(I)V

    goto :goto_0

    :cond_6
    if-nez p1, :cond_7

    const-string v0, "dispatchEventToCacheObservers The ItemInfo to be added is null"

    .line 45
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 48
    :cond_7
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeObserver;->onAddItemInfo(Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    :cond_8
    return-void
.end method

.method public dispatchUpdateEvent(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 2

    .line 103
    sget-object v0, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher$DbEventType;->UPDATE:Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher$DbEventType;

    const/4 v1, -0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher;->dispatchEventToCacheObservers(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/wisdomlayout/original/DbChangeEventDispatcher$DbEventType;I)V

    return-void
.end method

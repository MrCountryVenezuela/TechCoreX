.class public Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils$1;
.super Landroid/os/Handler;
.source "CombinationShortcutUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 89
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 92
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 93
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    .line 94
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 97
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    .line 101
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherModel;->getAllCombinationShortcuts()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 102
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    .line 105
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    .line 106
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getPrimPackage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getPrimPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 107
    new-instance v1, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;-><init>()V

    .line 108
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getPriUserId()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->setPriUserId(I)V

    .line 109
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getSecUserId()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->setSecUserId(I)V

    .line 110
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getmDirection()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->setDirection(I)V

    .line 112
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getSecPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p0, v0, v1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->-$$Nest$smgenNewCombShortcut4Update(ILjava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;)Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    .line 116
    :cond_4
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->updateCombinationShortcutView(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;Z)Z

    goto :goto_0

    .line 117
    :cond_5
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getSecPackage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getSecPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 118
    new-instance v1, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;-><init>()V

    .line 119
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getPriUserId()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->setPriUserId(I)V

    .line 120
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getSecUserId()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->setSecUserId(I)V

    .line 121
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getmDirection()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->setDirection(I)V

    const/4 v3, 0x1

    .line 123
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getPrimPackage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p0, v0, v1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->-$$Nest$smgenNewCombShortcut4Update(ILjava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;)Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    move-result-object v0

    if-nez v0, :cond_6

    return-void

    .line 127
    :cond_6
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->updateCombinationShortcutView(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;Z)Z

    goto/16 :goto_0

    :cond_7
    :goto_1
    return-void
.end method

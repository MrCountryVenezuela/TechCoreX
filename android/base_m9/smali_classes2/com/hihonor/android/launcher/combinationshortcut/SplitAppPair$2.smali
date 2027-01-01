.class public Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$2;
.super Ljava/lang/Object;
.source "SplitAppPair.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair;->handleCombinationShortcut(Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair;

.field public final synthetic val$csi:Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair;Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$2;->this$0:Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair;

    iput-object p2, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$2;->val$csi:Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    iput-object p3, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$2;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$2;->val$csi:Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    .line 204
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 233
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "item is valid = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$2;->val$csi:Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SplitAppPair"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$2;->val$csi:Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    .line 226
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->updateCombinationShortcutView(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;Z)Z

    goto :goto_0

    .line 230
    :cond_2
    invoke-static {v2}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->notifyWindowResult(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$2;->val$csi:Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    .line 206
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;->isChildItemHidden()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 p0, 0x5

    .line 208
    invoke-static {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->notifyWindowResult(I)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$2;->val$csi:Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    .line 211
    invoke-static {v0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->addCombineShortcutToDesk(Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 p0, 0x0

    .line 213
    invoke-static {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->notifyWindowResult(I)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$2;->this$0:Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair;

    iget-object p0, p0, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$2;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 215
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair;->isEmptyCellExist(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result p0

    if-nez p0, :cond_6

    const/4 p0, 0x4

    .line 217
    invoke-static {p0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->notifyWindowResult(I)V

    goto :goto_0

    .line 221
    :cond_6
    invoke-static {v1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->notifyWindowResult(I)V

    :goto_0
    return-void
.end method

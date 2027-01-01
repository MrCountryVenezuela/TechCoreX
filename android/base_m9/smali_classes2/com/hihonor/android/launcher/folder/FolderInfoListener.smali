.class public interface abstract Lcom/hihonor/android/launcher/folder/FolderInfoListener;
.super Ljava/lang/Object;
.source "FolderInfoListener.java"


# virtual methods
.method public abstract onAdd(Lcom/hihonor/android/launcher/ShortcutInfo;)V
.end method

.method public abstract onAddToOriPosition(Lcom/hihonor/android/launcher/ShortcutInfo;)V
.end method

.method public abstract onItemUpdate(Lcom/hihonor/android/launcher/ShortcutInfo;)V
.end method

.method public abstract onItemUpdate(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V
.end method

.method public abstract onItemsChanged()V
.end method

.method public abstract onRemove(Lcom/hihonor/android/launcher/ShortcutInfo;)V
.end method

.method public abstract onRemoveSdCardApps(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onStartRefresh()V
.end method

.method public abstract onStopRefresh()V
.end method

.method public abstract onTitleChanged(Ljava/lang/CharSequence;)V
.end method

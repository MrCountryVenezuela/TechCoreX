.class public Lcom/hihonor/android/launcher/resourcelib/dragsource/ResourceLibDragSource;
.super Ljava/lang/Object;
.source "ResourceLibDragSource.java"

# interfaces
.implements Lcom/hihonor/android/launcher/DragSource;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final giveAppLibraryFeedbackOnDropCompletedResult(Lcom/hihonor/android/launcher/DropTarget$DragObject;Z)V
    .locals 1

    const-string p0, "giveAppLibraryFeedbackOnDropCompletedResult"

    .line 92
    invoke-static {p0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 95
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "result"

    .line 96
    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p1, :cond_0

    .line 97
    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    instance-of p2, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 98
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 101
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string p1, "intent"

    .line 102
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    const-string p1, "content://com.hihonor.magiclibrary.ContentProvider"

    const-string/jumbo p2, "startDragResult"

    .line 105
    invoke-static {p1, p2, p0}, Lcom/hihonor/android/launcher/cardstyle/utils/ContentProviderUtils;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 107
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public onDropCompleted(Landroid/view/View;Lcom/hihonor/android/launcher/DropTarget$DragObject;ZZ)V
    .locals 1

    .line 66
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onDropCompleted. target = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", isSuccess = "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "AppLibrary"

    invoke-static {p3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0, p2, p4}, Lcom/hihonor/android/launcher/resourcelib/dragsource/ResourceLibDragSource;->giveAppLibraryFeedbackOnDropCompletedResult(Lcom/hihonor/android/launcher/DropTarget$DragObject;Z)V

    .line 70
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->getCreatedViewForAppLibraryToDesktop()Ljava/util/Optional;

    move-result-object p0

    .line 71
    new-instance p1, Lcom/hihonor/android/launcher/resourcelib/dragsource/ResourceLibDragSource$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/resourcelib/dragsource/ResourceLibDragSource$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    .line 72
    invoke-static {p0}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->setCreatedViewForAppLibraryToDesktop(Landroid/view/View;)V

    if-nez p4, :cond_0

    .line 75
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->getInstance()Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resourcelib/manager/ResourceLibDragManager;->restoreInitialState()V

    .line 77
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->handleWhenOnDropCompleted()V

    .line 78
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->findAndRemoveBlankScreens()V

    return-void
.end method

.method public onFlingToDeleteCompleted()V
    .locals 0

    .line 0
    return-void
.end method

.method public removeViewFromLayout(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public supportsFlingToDelete()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

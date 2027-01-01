.class public Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$1;
.super Ljava/lang/Object;
.source "OverviewCommandHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->launchTaskDelayed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$1;->this$0:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper$1;->this$0:Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;

    .line 228
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;->-$$Nest$fgetmOverviewComponentObserver(Lcom/hihonor/android/launcher/quickstep/OverviewCommandHelper;)Lcom/android/quickstep/OverviewComponentObserver;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/OverviewComponentObserver;->getActivityInterface()Lcom/android/quickstep/BaseActivityInterface;

    move-result-object p0

    .line 229
    invoke-virtual {p0}, Lcom/android/quickstep/BaseActivityInterface;->getVisibleRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    const-string v1, "OverviewCommandHelper"

    if-eqz v0, :cond_2

    .line 230
    instance-of v2, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v2, :cond_2

    .line 231
    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 233
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getTaskDissmissAniming()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p0, " task dismiss animation is doing, it needs not response."

    .line 234
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 237
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1

    .line 238
    invoke-virtual {p0}, Lcom/android/quickstep/BaseActivityInterface;->getCreatedActivity()Lcom/android/launcher3/statemanager/StatefulActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->onBackPressed()V

    goto :goto_0

    .line 240
    :cond_1
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->showNextTask(Z)Lcom/android/launcher3/util/RunnableList;

    goto :goto_0

    :cond_2
    const-string p0, " onOverviewHide : recents is null ! "

    .line 244
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

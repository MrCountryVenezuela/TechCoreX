.class Lcom/android/quickstep/RecentsActivity$2;
.super Lcom/android/launcher3/statemanager/StateManager;
.source "RecentsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/RecentsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/launcher3/statemanager/StateManager<",
        "Lcom/android/quickstep/fallback/RecentsState;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/RecentsActivity;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/RecentsActivity;Lcom/android/launcher3/statemanager/StatefulActivity;Lcom/android/quickstep/fallback/RecentsState;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/RecentsActivity$2;->this$0:Lcom/android/quickstep/RecentsActivity;

    .line 486
    invoke-direct {p0, p2, p3}, Lcom/android/launcher3/statemanager/StateManager;-><init>(Lcom/android/launcher3/statemanager/StatefulActivity;Lcom/android/launcher3/statemanager/BaseState;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic notifyStateChange(Lcom/android/launcher3/statemanager/BaseState;Lcom/android/launcher3/statemanager/BaseState;)V
    .locals 0

    .line 486
    check-cast p1, Lcom/android/quickstep/fallback/RecentsState;

    check-cast p2, Lcom/android/quickstep/fallback/RecentsState;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/RecentsActivity$2;->notifyStateChange(Lcom/android/quickstep/fallback/RecentsState;Lcom/android/quickstep/fallback/RecentsState;)V

    return-void
.end method

.method public notifyStateChange(Lcom/android/quickstep/fallback/RecentsState;Lcom/android/quickstep/fallback/RecentsState;)V
    .locals 0

    .line 0
    return-void
.end method

.method public bridge synthetic onStateTransitionCancel(Lcom/android/launcher3/statemanager/BaseState;)V
    .locals 0

    .line 486
    check-cast p1, Lcom/android/quickstep/fallback/RecentsState;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/RecentsActivity$2;->onStateTransitionCancel(Lcom/android/quickstep/fallback/RecentsState;)V

    return-void
.end method

.method public onStateTransitionCancel(Lcom/android/quickstep/fallback/RecentsState;)V
    .locals 0

    .line 0
    return-void
.end method

.method public bridge synthetic prepareForOverview(Lcom/android/launcher3/statemanager/BaseState;)V
    .locals 0

    .line 486
    check-cast p1, Lcom/android/quickstep/fallback/RecentsState;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/RecentsActivity$2;->prepareForOverview(Lcom/android/quickstep/fallback/RecentsState;)V

    return-void
.end method

.method public prepareForOverview(Lcom/android/quickstep/fallback/RecentsState;)V
    .locals 0

    .line 0
    return-void
.end method

.method public bridge synthetic recoverNormalState(Lcom/android/launcher3/statemanager/BaseState;)V
    .locals 0

    .line 486
    check-cast p1, Lcom/android/quickstep/fallback/RecentsState;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/RecentsActivity$2;->recoverNormalState(Lcom/android/quickstep/fallback/RecentsState;)V

    return-void
.end method

.method public recoverNormalState(Lcom/android/quickstep/fallback/RecentsState;)V
    .locals 0

    .line 0
    return-void
.end method

.method public bridge synthetic sendBroadcastForRecent(Lcom/android/launcher3/statemanager/BaseState;)V
    .locals 0

    .line 486
    check-cast p1, Lcom/android/quickstep/fallback/RecentsState;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/RecentsActivity$2;->sendBroadcastForRecent(Lcom/android/quickstep/fallback/RecentsState;)V

    return-void
.end method

.method public sendBroadcastForRecent(Lcom/android/quickstep/fallback/RecentsState;)V
    .locals 0

    .line 0
    return-void
.end method

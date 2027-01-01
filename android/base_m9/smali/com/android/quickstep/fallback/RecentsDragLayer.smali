.class public Lcom/android/quickstep/fallback/RecentsDragLayer;
.super Lcom/hihonor/android/launcher/views/BaseDragLayer;
.source "RecentsDragLayer.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/android/launcher/views/BaseDragLayer<",
        "Lcom/android/quickstep/RecentsActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x1

    .line 33
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/views/BaseDragLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public recreateControllers()V
    .locals 5

    .line 38
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    new-array v0, v3, [Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    .line 39
    new-instance v3, Lcom/android/quickstep/fallback/RecentsTaskControllerForStack;

    iget-object v4, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast v4, Lcom/android/quickstep/RecentsActivity;

    invoke-direct {v3, v4}, Lcom/android/quickstep/fallback/RecentsTaskControllerForStack;-><init>(Lcom/android/quickstep/RecentsActivity;)V

    aput-object v3, v0, v2

    new-instance v2, Lcom/android/quickstep/fallback/FallbackNavBarTouchController;

    iget-object v3, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast v3, Lcom/android/quickstep/RecentsActivity;

    invoke-direct {v2, v3}, Lcom/android/quickstep/fallback/FallbackNavBarTouchController;-><init>(Lcom/android/quickstep/RecentsActivity;)V

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mControllers:[Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    goto :goto_0

    :cond_0
    new-array v0, v3, [Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    .line 44
    new-instance v3, Lcom/android/quickstep/fallback/RecentsTaskController;

    iget-object v4, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast v4, Lcom/android/quickstep/RecentsActivity;

    invoke-direct {v3, v4}, Lcom/android/quickstep/fallback/RecentsTaskController;-><init>(Lcom/android/quickstep/RecentsActivity;)V

    aput-object v3, v0, v2

    new-instance v2, Lcom/android/quickstep/fallback/FallbackNavBarTouchController;

    iget-object v3, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    check-cast v3, Lcom/android/quickstep/RecentsActivity;

    invoke-direct {v2, v3}, Lcom/android/quickstep/fallback/FallbackNavBarTouchController;-><init>(Lcom/android/quickstep/RecentsActivity;)V

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mControllers:[Lcom/hihonor/android/launcher/quickstep/util/TouchController;

    :goto_0
    return-void
.end method

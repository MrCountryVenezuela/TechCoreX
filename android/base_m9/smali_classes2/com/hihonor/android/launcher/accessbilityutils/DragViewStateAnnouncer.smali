.class public Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;
.super Ljava/lang/Object;
.source "DragViewStateAnnouncer.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public mScrollFormatMassage:Ljava/lang/String;

.field public final mTargetView:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$SgFPXnE6G6v6BwHmaUcSSpcSUFc(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;->lambda$completeAction$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;->mScrollFormatMassage:Ljava/lang/String;

    iput-object p1, p0, Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;->mTargetView:Landroid/view/View;

    return-void
.end method

.method public static createFor(Landroid/view/View;)Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;
    .locals 1

    if-eqz p0, :cond_1

    .line 42
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isAccessibilityEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic lambda$completeAction$0(Landroid/view/View;)V
    .locals 2

    .line 145
    instance-of v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_0

    .line 146
    check-cast p0, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 147
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->setDescriptionForBubbleText(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    :cond_0
    const v0, 0x7f090727

    .line 151
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 152
    instance-of v1, v0, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    .line 153
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public announce(Ljava/lang/String;)V
    .locals 2

    .line 62
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;->checkAllAppsContainerVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 65
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;->mScrollFormatMassage:Ljava/lang/String;

    .line 66
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;->mScrollFormatMassage:Ljava/lang/String;

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;->mTargetView:Landroid/view/View;

    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;->mTargetView:Landroid/view/View;

    .line 72
    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;->mTargetView:Landroid/view/View;

    const-wide/16 v0, 0xc8

    .line 73
    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string p1, ""

    iput-object p1, p0, Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;->mScrollFormatMassage:Ljava/lang/String;

    :cond_2
    :goto_1
    return-void
.end method

.method public announceForAllAppsContainer(Ljava/lang/String;)V
    .locals 2

    .line 83
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;->mTargetView:Landroid/view/View;

    .line 86
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;->mTargetView:Landroid/view/View;

    .line 87
    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;->mTargetView:Landroid/view/View;

    const-wide/16 v0, 0xc8

    .line 88
    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public announceScroll(Ljava/lang/String;)V
    .locals 2

    .line 97
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;->mScrollFormatMassage:Ljava/lang/String;

    iget-object v0, p0, Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;->mTargetView:Landroid/view/View;

    .line 101
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;->mTargetView:Landroid/view/View;

    .line 102
    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;->mTargetView:Landroid/view/View;

    const-wide/16 v0, 0xc8

    .line 103
    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final checkAllAppsContainerVisible()Z
    .locals 0

    .line 49
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 51
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isAppsViewVisible()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public completeAction(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 131
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 132
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;->checkAllAppsContainerVisible()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 137
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    const v1, 0x7f090727

    .line 140
    invoke-virtual {p2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 143
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 144
    new-instance p1, Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer$$ExternalSyntheticLambda0;

    invoke-direct {p1, p2}, Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;)V

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->handleAccessibilityFocusedEvent(Landroid/view/View;Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils$CallBack;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;->mTargetView:Landroid/view/View;

    .line 157
    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public run()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/accessbilityutils/DragViewStateAnnouncer;->mTargetView:Landroid/view/View;

    const/4 v0, 0x4

    .line 108
    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void
.end method

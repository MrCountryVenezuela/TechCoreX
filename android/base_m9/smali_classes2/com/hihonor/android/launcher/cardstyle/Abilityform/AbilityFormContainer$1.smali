.class Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$1;
.super Ljava/lang/Object;
.source "AbilityFormContainer.java"

# interfaces
.implements Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin$PinViewClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->initPin()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    .line 430
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPinClick()V
    .locals 13

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    .line 433
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    .line 438
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    .line 439
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getCurrentScreen()I

    move-result v0

    int-to-long v0, v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    .line 441
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fgetmCardView(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    move-result-object v2

    const v3, 0x7f090123

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    .line 442
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, 0x0

    .line 443
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 444
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    .line 446
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fgetnails(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    const/high16 v3, 0x3f800000    # 1.0f

    .line 447
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$mcreateCloseBackgroundMaskAnimator(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v5, 0xfa

    .line 448
    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 449
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    .line 450
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 451
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;

    if-eqz v2, :cond_2

    .line 452
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/cardstyle/stablecard/StableCardMgr;->setIsPinClick(Ljava/lang/Boolean;)V

    .line 454
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fgetcardWidgetInfo(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v3

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    invoke-static {v5}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fgetmCardView(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v2, v3, v5, v6}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->addCardToScreenWithAnim(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    .line 455
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object v7

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fgetcardWidgetInfo(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportAddStableCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;IIZI)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    .line 456
    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fputisOpened(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;Z)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    .line 457
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fgetcardWidgetInfo(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    .line 459
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fgetcardWidgetInfo(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x1

    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    .line 462
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/Launcher;->closeFolder(Z)V

    return-void
.end method

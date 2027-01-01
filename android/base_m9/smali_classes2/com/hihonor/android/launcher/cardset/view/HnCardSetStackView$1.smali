.class public Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView$1;
.super Ljava/lang/Object;
.source "HnCardSetStackView.java"

# interfaces
.implements Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;->setHostWidgetInfo(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView$1;->this$0:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public canDelete(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public doBeforeSwapUp()V
    .locals 0

    .line 0
    return-void
.end method

.method public isShowNotify(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$DeleteCardType;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onSwipedCancel()V
    .locals 0

    .line 0
    return-void
.end method

.method public swipeCardEnd(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 0

    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setSlidingTime(J)V

    return-void
.end method

.method public swipeCardStart(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 0

    .line 0
    return-void
.end method

.method public swipeDeleteCard(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$DeleteCardType;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public swipeSwitchCard(I)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView$1;->this$0:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    .line 110
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getAdapter()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object p1

    .line 111
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackAdapter;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView$1;->this$0:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    .line 112
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;->-$$Nest$monSwitchCard(Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    :cond_0
    return-void
.end method

.method public verticalRollingUp(I)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView$1;->this$0:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    .line 142
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getAdapter()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 146
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getCardStack()Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 150
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p0

    .line 151
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->setMultiCardTitle(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    return-void
.end method

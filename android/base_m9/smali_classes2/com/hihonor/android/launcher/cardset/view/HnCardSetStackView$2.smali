.class public Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView$2;
.super Ljava/lang/Object;
.source "HnCardSetStackView.java"

# interfaces
.implements Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;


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

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView$2;->this$0:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDelTopFinish(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 1

    const-string p1, "HnCardStackView"

    const-string v0, ""

    .line 170
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView$2;->this$0:Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;

    .line 173
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;->-$$Nest$mexposureReportItemView(Lcom/hihonor/android/launcher/cardset/view/HnCardSetStackView;)V

    .line 174
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->instance()Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/CardSetExposureManager;->setCardExposureBeginTime()V

    .line 176
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->replaceLastMomentTopStackItem()V

    .line 177
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p0

    const/4 p1, 0x4

    const-string/jumbo v0, "onDelTopFinish"

    invoke-interface {p0, p1, v0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->checkToCardSet(ILjava/lang/String;)V

    return-void
.end method

.method public onDelTopStart(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 0

    .line 0
    return-void
.end method

.class public Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory;
.super Ljava/lang/Object;
.source "YOYOCardFactory.java"


# static fields
.field private static final BIZ_CHILD_CARD_FACTORY_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory<",
            "+",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;",
            "+",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView<",
            "+",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$HYSSrXsHZrx8-34uxKVdG7ie6rY(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory;->lambda$createCardViewDataInfo$3(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$bZVro3jpKMUhJbWIXQG38yngBiI(ILcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory;->lambda$isSupport$0(ILcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$flu4Bvsr0qIGX-91_yV3LtWejn0(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory;)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory;->lambda$createCardView$2(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory;)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gcDJfCYWExESmVx4BML1P_H3c-A(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory;)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory;->lambda$createCardViewDataInfo$4(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory;)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kmWfAFv-ra06xbGdxQocQBnf1hU(ILcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory;->lambda$createCardView$1(ILcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory;

    const/4 v1, 0x0

    .line 29
    sget-object v2, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardFactory;->INSTANCE:Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardFactory;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardFactory;->INSTANCE:Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/pictext/PicTextBizCardFactory;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardFactory;->INSTANCE:Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardFactory;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    sget-object v2, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardFactory;->INSTANCE:Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardFactory;

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory;->BIZ_CHILD_CARD_FACTORY_LIST:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createCardView(Landroid/content/Context;I)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView<",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory;->BIZ_CHILD_CARD_FACTORY_LIST:Ljava/util/List;

    .line 56
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory$$ExternalSyntheticLambda3;-><init>(I)V

    .line 57
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 58
    invoke-interface {p1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory$$ExternalSyntheticLambda4;-><init>(Landroid/content/Context;)V

    .line 59
    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView;

    return-object p0
.end method

.method public static createCardViewDataInfo(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory;->BIZ_CHILD_CARD_FACTORY_LIST:Ljava/util/List;

    .line 72
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)V

    .line 73
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)V

    .line 75
    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    .line 76
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;

    return-object p0
.end method

.method public static isSupport(I)Z
    .locals 2

    sget-object v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory;->BIZ_CHILD_CARD_FACTORY_LIST:Ljava/util/List;

    .line 43
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/YOYOCardFactory$$ExternalSyntheticLambda2;-><init>(I)V

    .line 44
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$createCardView$1(ILcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory;)Z
    .locals 0

    .line 57
    invoke-interface {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory;->isSupport(I)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$createCardView$2(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory;)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView;
    .locals 0

    .line 59
    invoke-interface {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory;->createCardView(Landroid/content/Context;)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$createCardViewDataInfo$3(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory;)Z
    .locals 0

    .line 73
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;->getCardType()I

    move-result p0

    invoke-interface {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory;->isSupport(I)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$createCardViewDataInfo$4(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory;)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;
    .locals 0

    .line 75
    invoke-interface {p2, p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory;->createCardRenderData(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$isSupport$0(ILcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory;)Z
    .locals 0

    .line 44
    invoke-interface {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory;->isSupport(I)Z

    move-result p0

    return p0
.end method

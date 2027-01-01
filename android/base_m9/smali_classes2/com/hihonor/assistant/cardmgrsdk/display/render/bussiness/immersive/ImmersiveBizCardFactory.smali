.class public Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardFactory;
.super Ljava/lang/Object;
.source "ImmersiveBizCardFactory.java"

# interfaces
.implements Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory<",
        "Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView$ViewDataInfo;",
        "Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardFactory;

.field private static final TAG:Ljava/lang/String; = "YOYORenderEngine"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 30
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardFactory;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardFactory;-><init>()V

    sput-object v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardFactory;->INSTANCE:Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createCardRenderData(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;
    .locals 0

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardFactory;->createCardRenderData(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView$ViewDataInfo;

    move-result-object p0

    return-object p0
.end method

.method public createCardRenderData(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView$ViewDataInfo;
    .locals 3

    .line 49
    instance-of p0, p2, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 52
    :cond_0
    check-cast p2, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;

    .line 53
    new-instance p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView$ViewDataInfo;

    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView$ViewDataInfo;-><init>()V

    .line 54
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;->isMantle()Z

    move-result v1

    iput-boolean v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView$ViewDataInfo;->isShowMaskView:Z

    .line 55
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;->isPlayer()Z

    move-result v1

    iput-boolean v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView$ViewDataInfo;->isPlayer:Z

    .line 56
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;->getIconUri()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "YOYORenderEngine"

    if-nez v1, :cond_1

    .line 57
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;->getIconUri()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/BitmapLoadHelper;->loadBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView$ViewDataInfo;->logoBitmap:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    const-string/jumbo p0, "parse Immersive card failed for logo bitmap is null"

    .line 60
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 64
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;->getContentTitle()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView$ViewDataInfo;->title:Ljava/lang/String;

    .line 65
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;->getContentText()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView$ViewDataInfo;->desc:Ljava/lang/String;

    .line 66
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;->getBgUri()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 67
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;->getBgUri()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/BitmapLoadHelper;->loadBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView$ViewDataInfo;->backgroundBitmap:Landroid/graphics/Bitmap;

    if-nez p2, :cond_2

    const-string/jumbo p0, "parse Immersive card failed for background bitmap is null"

    .line 70
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 74
    :cond_2
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/YOYOCardUtils;->getCommonChildCardBackgroundRadius(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView$ViewDataInfo;->radius:I

    return-object p0
.end method

.method public bridge synthetic createCardView(Landroid/content/Context;)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 25
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardFactory;->createCardView(Landroid/content/Context;)Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView;

    move-result-object p0

    return-object p0
.end method

.method public createCardView(Landroid/content/Context;)Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 44
    new-instance p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView;

    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/immersive/ImmersiveBizCardView;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public isSupport(I)Z
    .locals 0

    .line 0
    const/16 p0, 0x9

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

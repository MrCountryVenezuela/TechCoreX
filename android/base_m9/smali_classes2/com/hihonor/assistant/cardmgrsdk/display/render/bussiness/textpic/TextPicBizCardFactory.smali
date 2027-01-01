.class public Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardFactory;
.super Ljava/lang/Object;
.source "TextPicBizCardFactory.java"

# interfaces
.implements Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory<",
        "Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;",
        "Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardFactory;

.field private static final TAG:Ljava/lang/String; = "YOYORenderEngine"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 30
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardFactory;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardFactory;-><init>()V

    sput-object v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardFactory;->INSTANCE:Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private parseBackgroundBitmap(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;)Z
    .locals 2

    .line 112
    invoke-virtual {p3}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;->getBgUri()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    const-string v1, "YOYORenderEngine"

    if-eqz p0, :cond_0

    const-string/jumbo p0, "parse textPicView data failed for background url is empty"

    .line 113
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 116
    :cond_0
    invoke-virtual {p3}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;->getBgUri()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/BitmapLoadHelper;->loadBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    iput-object p0, p2, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;->backgroundBitmap:Landroid/graphics/Bitmap;

    if-nez p0, :cond_1

    const-string/jumbo p0, "parse textPicView data failed for background bitmap is null"

    .line 118
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private parseDarkBackgroundBitmap(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;)Z
    .locals 0

    .line 128
    invoke-virtual {p3}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;->getBgDarkUri()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 130
    invoke-virtual {p3}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;->getBgDarkUri()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/BitmapLoadHelper;->loadBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    iput-object p0, p2, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;->darkBackgroundBitmap:Landroid/graphics/Bitmap;

    if-nez p0, :cond_0

    const-string p0, "YOYORenderEngine"

    const-string/jumbo p1, "parse textPicView data failed for dark bitmap is null"

    .line 132
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private parseIconBitmap(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;)Z
    .locals 0

    .line 76
    invoke-virtual {p3}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;->getIconUri()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 77
    invoke-virtual {p3}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;->getIconUri()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/BitmapLoadHelper;->loadBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    iput-object p0, p2, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;->icon:Landroid/graphics/Bitmap;

    if-nez p0, :cond_0

    const-string p0, "YOYORenderEngine"

    const-string/jumbo p1, "parse textPicView data failed for icon bitmap is null"

    .line 79
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private parseInsertPicBitmap(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;)Z
    .locals 2

    .line 89
    invoke-virtual {p3}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;->getInsertPicUri()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    const-string v1, "YOYORenderEngine"

    if-eqz p0, :cond_0

    const-string/jumbo p0, "parse textPicView data failed for insertPic url is empty"

    .line 90
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 93
    :cond_0
    invoke-virtual {p3}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;->getInsertPicUri()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/BitmapLoadHelper;->loadBitmap(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    iput-object p0, p2, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;->insertPicBitmap:Landroid/graphics/Bitmap;

    if-nez p0, :cond_1

    const-string/jumbo p0, "parse textPicView data failed for insertPic bitmap is null"

    .line 95
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 98
    :cond_1
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/CommUtils;->isRtl(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 99
    iget-object p0, p2, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;->insertPicBitmap:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/CommUtils;->mirrorBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    iput-object p0, p2, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;->insertPicBitmap:Landroid/graphics/Bitmap;

    if-nez p0, :cond_2

    const-string/jumbo p0, "parse textPicView data failed for mirror insertPic bitmap is null"

    .line 101
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public bridge synthetic createCardRenderData(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;
    .locals 0

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardFactory;->createCardRenderData(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;

    move-result-object p0

    return-object p0
.end method

.method public createCardRenderData(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;
    .locals 3

    .line 49
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;-><init>()V

    .line 50
    instance-of v1, p2, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    .line 53
    :cond_0
    check-cast p2, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;

    .line 54
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;->getContentTitle()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;->title:Ljava/lang/String;

    .line 55
    invoke-virtual {p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;->getSubTitle()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;->subTitle:Ljava/lang/String;

    .line 56
    invoke-direct {p0, p1, v0, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardFactory;->parseBackgroundBitmap(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v2

    .line 59
    :cond_1
    invoke-direct {p0, p1, v0, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardFactory;->parseDarkBackgroundBitmap(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;)Z

    move-result v1

    if-nez v1, :cond_2

    return-object v2

    .line 62
    :cond_2
    invoke-direct {p0, p1, v0, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardFactory;->parseIconBitmap(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;)Z

    move-result v1

    if-nez v1, :cond_3

    return-object v2

    .line 66
    :cond_3
    invoke-direct {p0, p1, v0, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardFactory;->parseInsertPicBitmap(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/TemplateCardItemInfo;)Z

    move-result p0

    if-nez p0, :cond_4

    return-object v2

    .line 69
    :cond_4
    invoke-static {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/utils/YOYOCardUtils;->getCommonChildCardBackgroundRadius(Landroid/content/Context;)I

    move-result p0

    iput p0, v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView$ViewDataInfo;->radius:I

    return-object v0
.end method

.method public bridge synthetic createCardView(Landroid/content/Context;)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 26
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardFactory;->createCardView(Landroid/content/Context;)Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView;

    move-result-object p0

    return-object p0
.end method

.method public createCardView(Landroid/content/Context;)Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 44
    new-instance p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView;

    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/textpic/TextPicBizCardView;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public isSupport(I)Z
    .locals 0

    .line 0
    const/16 p0, 0xd

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

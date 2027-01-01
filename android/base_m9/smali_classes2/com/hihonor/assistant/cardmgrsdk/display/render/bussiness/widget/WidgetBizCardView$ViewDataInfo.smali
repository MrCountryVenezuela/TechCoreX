.class public Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;
.super Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;
.source "WidgetBizCardView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewDataInfo"
.end annotation


# instance fields
.field public appWidgetHost:Landroid/appwidget/AppWidgetHost;

.field public appWidgetId:I

.field public appWidgetProviderInfo:Landroid/appwidget/AppWidgetProviderInfo;

.field public isNeedBlur:Z

.field public isNeedPreload:Z

.field public radius:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 181
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/YOYOBizBaseCardView$ViewDataInfo;-><init>()V

    return-void
.end method

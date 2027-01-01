.class public interface abstract Lcom/hihonor/assistant/cardmgrsdk/display/render/base/factory/IYOYOBizCardFactory;
.super Ljava/lang/Object;
.source "IYOYOBizCardFactory.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<U::",
        "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;",
        "T::",
        "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView<",
        "TU;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract createCardRenderData(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView$IViewDataInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;",
            ")TU;"
        }
    .end annotation
.end method

.method public abstract createCardView(Landroid/content/Context;)Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/IBizCardView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract isSupport(I)Z
.end method

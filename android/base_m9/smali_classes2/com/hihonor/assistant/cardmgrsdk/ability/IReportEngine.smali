.class public interface abstract Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;
.super Ljava/lang/Object;
.source "IReportEngine.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# virtual methods
.method public abstract onHide(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;)V
.end method

.method public abstract onShow(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;)V
.end method

.method public abstract recordViewAddToShow(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;)V
.end method

.method public abstract recordViewRemoved(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;)V
.end method

.method public abstract release()V
.end method

.method public abstract reportCardStartShow(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;J)V
.end method

.method public abstract reportClick(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;)V
.end method

.method public abstract reportFailCard(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/YOYOCardItemInfo;Ljava/lang/String;)V
.end method

.method public abstract uploadAllExposeEvent(Landroid/content/Context;)V
.end method

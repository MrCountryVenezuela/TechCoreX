.class public interface abstract Lcom/hihonor/assistant/cardmgrsdk/ability/IRenderEngine;
.super Ljava/lang/Object;
.source "IRenderEngine.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/assistant/cardmgrsdk/ability/IRenderEngine$IShowConfig;,
        Lcom/hihonor/assistant/cardmgrsdk/ability/IRenderEngine$InitConfig;
    }
.end annotation


# virtual methods
.method public abstract addView(Landroid/view/View;Lcom/hihonor/assistant/cardmgrsdk/ability/IRenderEngine$IShowConfig;)V
.end method

.method public abstract applyView(Lcom/hihonor/assistant/cardmgrsdk/model/IItemInfo;)Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/assistant/cardmgrsdk/model/IItemInfo;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;",
            ">;"
        }
    .end annotation
.end method

.method public abstract init(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/ability/IRenderEngine$InitConfig;)V
.end method

.method public abstract onAppStop()V
.end method

.method public abstract onHide(Landroid/view/View;)V
.end method

.method public abstract onShow(Landroid/view/View;)V
.end method

.method public abstract release()V
.end method

.method public abstract removeView(Landroid/view/View;)V
.end method

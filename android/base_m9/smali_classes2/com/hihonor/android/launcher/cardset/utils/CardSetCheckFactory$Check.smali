.class public interface abstract Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$Check;
.super Ljava/lang/Object;
.source "CardSetCheckFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Check"
.end annotation


# virtual methods
.method public abstract isRecallOrDownloadCommend(Lcom/hihonor/hos/api/operation/OperationResource;)Z
    .param p1    # Lcom/hihonor/hos/api/operation/OperationResource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract isValid(Lcom/hihonor/hos/api/operation/OperationResource;)Z
    .param p1    # Lcom/hihonor/hos/api/operation/OperationResource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

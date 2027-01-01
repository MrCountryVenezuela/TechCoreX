.class public interface abstract Lcom/hihonor/servicerecommend/IRecommendService;
.super Ljava/lang/Object;
.source "IRecommendService.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/servicerecommend/IRecommendService$Stub;
    }
.end annotation


# virtual methods
.method public abstract getLocalRecommendCards(Lcom/hihonor/servicerecommend/IRecommendCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getNewRemoteRecommendCards(Lcom/hihonor/servicerecommend/IRecommendCallback;Ljava/lang/String;[Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract getRemoteRecommendCards(Lcom/hihonor/servicerecommend/IRecommendCallback;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

.method public abstract reportRemoteRecommendCards(Ljava/lang/String;Lcom/hihonor/servicerecommend/IReportRecommendCallback;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

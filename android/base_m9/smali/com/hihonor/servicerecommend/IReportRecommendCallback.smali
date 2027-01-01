.class public interface abstract Lcom/hihonor/servicerecommend/IReportRecommendCallback;
.super Ljava/lang/Object;
.source "IReportRecommendCallback.java"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/servicerecommend/IReportRecommendCallback$Stub;
    }
.end annotation


# virtual methods
.method public abstract reportRecommendResult(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method

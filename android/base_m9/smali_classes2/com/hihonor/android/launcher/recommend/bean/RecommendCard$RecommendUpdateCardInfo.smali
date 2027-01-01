.class public Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendUpdateCardInfo;
.super Ljava/lang/Object;
.source "RecommendCard.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private originalCardId:Ljava/lang/String;

.field private targetCardInfo:Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getOriginalCardId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendUpdateCardInfo;->originalCardId:Ljava/lang/String;

    return-object p0
.end method

.method public getTargetCardInfo()Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendUpdateCardInfo;->targetCardInfo:Lcom/hihonor/android/launcher/recommend/bean/RecommendCard$RecommendCardInfo;

    return-object p0
.end method

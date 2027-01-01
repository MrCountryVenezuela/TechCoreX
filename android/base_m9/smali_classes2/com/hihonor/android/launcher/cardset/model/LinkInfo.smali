.class public Lcom/hihonor/android/launcher/cardset/model/LinkInfo;
.super Ljava/lang/Object;
.source "LinkInfo.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardset/model/LinkInfo$SdkParam;,
        Lcom/hihonor/android/launcher/cardset/model/LinkInfo$QuickAppParam;,
        Lcom/hihonor/android/launcher/cardset/model/LinkInfo$NativeParam;,
        Lcom/hihonor/android/launcher/cardset/model/LinkInfo$H5Param;,
        Lcom/hihonor/android/launcher/cardset/model/LinkInfo$Link;,
        Lcom/hihonor/android/launcher/cardset/model/LinkInfo$LinkType;
    }
.end annotation


# instance fields
.field private linkList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/LinkInfo$Link;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLinkList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardset/model/LinkInfo$Link;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfo;->linkList:Ljava/util/List;

    return-object p0
.end method

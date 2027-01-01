.class public Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$DefaultImpl;
.super Ljava/lang/Object;
.source "LinkInfoCommonFactory.java"

# interfaces
.implements Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$LinkCheck;
.implements Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$LinkClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultImpl"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 257
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$DefaultImpl-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardset/utils/LinkInfoCommonFactory$DefaultImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public check(Landroid/content/Context;Lcom/hihonor/hos/api/operation/OperationResource;Lcom/hihonor/android/launcher/cardset/model/LinkInfo$Link;)Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;
    .locals 0
    .param p2    # Lcom/hihonor/hos/api/operation/OperationResource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 263
    new-instance p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    const/4 p1, 0x0

    const/16 p2, 0x4e31

    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;-><init>(ZI)V

    return-object p0
.end method

.method public click(Landroid/content/Context;Lcom/hihonor/hos/api/operation/OperationResource;Lcom/hihonor/android/launcher/cardset/model/LinkInfo$Link;)Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;
    .locals 0
    .param p2    # Lcom/hihonor/hos/api/operation/OperationResource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 269
    new-instance p0, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;

    const/4 p1, 0x0

    const/16 p2, 0x4e31

    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardset/model/LinkInfoResult;-><init>(ZI)V

    return-object p0
.end method

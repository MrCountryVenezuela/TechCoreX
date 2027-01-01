.class public Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$NonCheck;
.super Ljava/lang/Object;
.source "CardSetCheckFactory.java"

# interfaces
.implements Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$Check;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NonCheck"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$NonCheck-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$NonCheck;-><init>()V

    return-void
.end method


# virtual methods
.method public isRecallOrDownloadCommend(Lcom/hihonor/hos/api/operation/OperationResource;)Z
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/OperationResource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isValid(Lcom/hihonor/hos/api/operation/OperationResource;)Z
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/OperationResource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 236
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportResourceTypeNoMatch(Lcom/hihonor/hos/api/operation/OperationResource;)V

    const/4 p0, 0x0

    return p0
.end method

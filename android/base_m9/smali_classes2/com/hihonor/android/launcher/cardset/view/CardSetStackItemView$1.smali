.class public Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView$1;
.super Ljava/lang/Object;
.source "CardSetStackItemView.java"

# interfaces
.implements Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->onChildClickCard()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView$1;->this$0:Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    .line 279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 282
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "open result "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    .line 284
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->getInstance()Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;

    move-result-object p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView$1;->this$0:Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->-$$Nest$fgetmCardInfo(Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;)Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getResource()Lcom/hihonor/hos/api/operation/OperationResource;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v2, "com.hihonor.servicecenter:install"

    const-string v3, "1"

    invoke-virtual {p2, v0, v1, v2, v3}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportCardClickEvent(Lcom/hihonor/hos/api/operation/OperationResource;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView$1;->this$0:Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    .line 286
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->-$$Nest$fgetmCardInfo(Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;)Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;->getResource()Lcom/hihonor/hos/api/operation/OperationResource;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportDownloadOrRecall(Lcom/hihonor/hos/api/operation/OperationResource;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

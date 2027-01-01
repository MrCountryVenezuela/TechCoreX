.class public final Lcom/hihonor/hos/confusion/n$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/hos/confusion/n;->getPreviewType()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/hihonor/hos/confusion/n;


# direct methods
.method public constructor <init>(Lcom/hihonor/hos/confusion/n;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/confusion/n$a;->a:Lcom/hihonor/hos/confusion/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/hos/confusion/n$a;->a:Lcom/hihonor/hos/confusion/n;

    .line 2
    iget-object p0, p0, Lcom/hihonor/hos/confusion/n;->a:Lcom/hihonor/hos/api/operation/model/CardInfoModel;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/CardInfoModel;->getCardBaseInfo()Lcom/hihonor/hos/api/operation/model/CardBaseInfoModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/CardBaseInfoModel;->getPreviewType()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

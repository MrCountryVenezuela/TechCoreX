.class public final Lcom/hihonor/hos/confusion/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo$INativeInfo;


# instance fields
.field public final a:Lcom/hihonor/hos/api/operation/model/NativeParamModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hihonor/hos/api/operation/model/NativeParamModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/NativeParamModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/hos/confusion/e1;->a:Lcom/hihonor/hos/api/operation/model/NativeParamModel;

    return-void
.end method


# virtual methods
.method public final getNativeCardType()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/confusion/e1;->a:Lcom/hihonor/hos/api/operation/model/NativeParamModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/model/NativeParamModel;->getServiceKey()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    return-object p0
.end method

.class public interface abstract Lcom/hihonor/hos/api/operation/views/IEventChangeListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RESOURCE:",
        "Ljava/lang/Object;",
        "RETURN:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u00022\u00020\u0003J\u001f\u0010\u0004\u001a\u00028\u00012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00028\u0000H&\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/views/IEventChangeListener;",
        "RESOURCE",
        "RETURN",
        "",
        "onChangeEvent",
        "otpResource",
        "Lcom/hihonor/hos/api/operation/OperationResource;",
        "resource",
        "(Lcom/hihonor/hos/api/operation/OperationResource;Ljava/lang/Object;)Ljava/lang/Object;",
        "hos_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract onChangeEvent(Lcom/hihonor/hos/api/operation/OperationResource;Ljava/lang/Object;)Ljava/lang/Object;
    .param p1    # Lcom/hihonor/hos/api/operation/OperationResource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/hos/api/operation/OperationResource;",
            "TRESOURCE;)TRETURN;"
        }
    .end annotation
.end method

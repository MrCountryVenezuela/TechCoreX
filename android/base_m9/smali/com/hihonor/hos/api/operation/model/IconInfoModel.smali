.class public final Lcom/hihonor/hos/api/operation/model/IconInfoModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R \u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R \u0010\t\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/model/IconInfoModel;",
        "",
        "()V",
        "iconBaseInfo",
        "Lcom/hihonor/hos/api/operation/model/IconBaseInfoModel;",
        "getIconBaseInfo",
        "()Lcom/hihonor/hos/api/operation/model/IconBaseInfoModel;",
        "setIconBaseInfo",
        "(Lcom/hihonor/hos/api/operation/model/IconBaseInfoModel;)V",
        "presentInfo",
        "Lcom/hihonor/hos/api/operation/model/IconPresentInfoModel;",
        "getPresentInfo",
        "()Lcom/hihonor/hos/api/operation/model/IconPresentInfoModel;",
        "setPresentInfo",
        "(Lcom/hihonor/hos/api/operation/model/IconPresentInfoModel;)V",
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


# instance fields
.field private iconBaseInfo:Lcom/hihonor/hos/api/operation/model/IconBaseInfoModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "iconBaseInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private presentInfo:Lcom/hihonor/hos/api/operation/model/IconPresentInfoModel;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "presentInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getIconBaseInfo()Lcom/hihonor/hos/api/operation/model/IconBaseInfoModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/IconInfoModel;->iconBaseInfo:Lcom/hihonor/hos/api/operation/model/IconBaseInfoModel;

    return-object p0
.end method

.method public final getPresentInfo()Lcom/hihonor/hos/api/operation/model/IconPresentInfoModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/IconInfoModel;->presentInfo:Lcom/hihonor/hos/api/operation/model/IconPresentInfoModel;

    return-object p0
.end method

.method public final setIconBaseInfo(Lcom/hihonor/hos/api/operation/model/IconBaseInfoModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/IconBaseInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/IconInfoModel;->iconBaseInfo:Lcom/hihonor/hos/api/operation/model/IconBaseInfoModel;

    return-void
.end method

.method public final setPresentInfo(Lcom/hihonor/hos/api/operation/model/IconPresentInfoModel;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/IconPresentInfoModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/IconInfoModel;->presentInfo:Lcom/hihonor/hos/api/operation/model/IconPresentInfoModel;

    return-void
.end method

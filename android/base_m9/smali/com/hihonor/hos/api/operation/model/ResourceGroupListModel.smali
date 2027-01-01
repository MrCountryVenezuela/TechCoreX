.class public final Lcom/hihonor/hos/api/operation/model/ResourceGroupListModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002R \u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R&\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR&\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000fR \u0010\u0013\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R \u0010\u0018\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015\"\u0004\u0008\u001a\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/hihonor/hos/api/operation/model/ResourceGroupListModel;",
        "",
        "()V",
        "groupInfo",
        "Lcom/hihonor/hos/api/operation/model/GroupInfo;",
        "getGroupInfo",
        "()Lcom/hihonor/hos/api/operation/model/GroupInfo;",
        "setGroupInfo",
        "(Lcom/hihonor/hos/api/operation/model/GroupInfo;)V",
        "recallSourceTypes",
        "",
        "",
        "getRecallSourceTypes",
        "()Ljava/util/List;",
        "setRecallSourceTypes",
        "(Ljava/util/List;)V",
        "resources",
        "getResources",
        "setResources",
        "spaceCode",
        "getSpaceCode",
        "()Ljava/lang/String;",
        "setSpaceCode",
        "(Ljava/lang/String;)V",
        "spaceQueryErrorCode",
        "getSpaceQueryErrorCode",
        "setSpaceQueryErrorCode",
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
.field private groupInfo:Lcom/hihonor/hos/api/operation/model/GroupInfo;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "groupInfo"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private recallSourceTypes:Ljava/util/List;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "recallSourceTypes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private resources:Ljava/util/List;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "resources"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private spaceCode:Ljava/lang/String;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "spaceCode"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private spaceQueryErrorCode:Ljava/lang/String;
    .annotation runtime Lcom/squareup/moshi/Json;
        name = "spaceQueryErrorCode"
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
.method public final getGroupInfo()Lcom/hihonor/hos/api/operation/model/GroupInfo;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/ResourceGroupListModel;->groupInfo:Lcom/hihonor/hos/api/operation/model/GroupInfo;

    return-object p0
.end method

.method public final getRecallSourceTypes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/ResourceGroupListModel;->recallSourceTypes:Ljava/util/List;

    return-object p0
.end method

.method public final getResources()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/ResourceGroupListModel;->resources:Ljava/util/List;

    return-object p0
.end method

.method public final getSpaceCode()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/ResourceGroupListModel;->spaceCode:Ljava/lang/String;

    return-object p0
.end method

.method public final getSpaceQueryErrorCode()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/hos/api/operation/model/ResourceGroupListModel;->spaceQueryErrorCode:Ljava/lang/String;

    return-object p0
.end method

.method public final setGroupInfo(Lcom/hihonor/hos/api/operation/model/GroupInfo;)V
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/model/GroupInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/ResourceGroupListModel;->groupInfo:Lcom/hihonor/hos/api/operation/model/GroupInfo;

    return-void
.end method

.method public final setRecallSourceTypes(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/ResourceGroupListModel;->recallSourceTypes:Ljava/util/List;

    return-void
.end method

.method public final setResources(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/ResourceGroupListModel;->resources:Ljava/util/List;

    return-void
.end method

.method public final setSpaceCode(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/ResourceGroupListModel;->spaceCode:Ljava/lang/String;

    return-void
.end method

.method public final setSpaceQueryErrorCode(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/hos/api/operation/model/ResourceGroupListModel;->spaceQueryErrorCode:Ljava/lang/String;

    return-void
.end method

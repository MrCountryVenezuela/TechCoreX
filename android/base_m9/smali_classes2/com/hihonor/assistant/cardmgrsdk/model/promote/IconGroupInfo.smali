.class public Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo;
.super Ljava/lang/Object;
.source "IconGroupInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;
    }
.end annotation


# instance fields
.field private groupId:I

.field private icons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;",
            ">;"
        }
    .end annotation
.end field

.field private layoutType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getGroupId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo;->groupId:I

    return p0
.end method

.method public getIcons()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo;->icons:Ljava/util/List;

    return-object p0
.end method

.method public getLayoutType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo;->layoutType:I

    return p0
.end method

.method public setGroupId(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo;->groupId:I

    return-void
.end method

.method public setIcons(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo$Icon;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo;->icons:Ljava/util/List;

    return-void
.end method

.method public setLayoutType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/IconGroupInfo;->layoutType:I

    return-void
.end method

.class public Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;
.super Ljava/lang/Object;
.source "WisdomLayoutItemInfo.java"


# instance fields
.field public isSelected:Z

.field public name:Ljava/lang/String;

.field public style:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;->style:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;->isSelected:Z

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getStyle()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;->style:I

    return p0
.end method

.method public isSelected()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;->isSelected:Z

    return p0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;->name:Ljava/lang/String;

    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;->isSelected:Z

    return-void
.end method

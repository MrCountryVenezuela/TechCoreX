.class public Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;
.super Ljava/lang/Object;
.source "TransactionEffectItemInfo.java"


# instance fields
.field public classTransitionType:Ljava/lang/String;

.field public effectTitle:Ljava/lang/String;

.field public iconResId:I

.field public isSelected:Z

.field public typeName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;->effectTitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;->typeName:Ljava/lang/String;

    iput p3, p0, Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;->iconResId:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;->isSelected:Z

    return-void
.end method


# virtual methods
.method public getClassTransitionType()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;->classTransitionType:Ljava/lang/String;

    return-object p0
.end method

.method public getEffectTitle()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;->effectTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getIconResId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;->iconResId:I

    return p0
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;->typeName:Ljava/lang/String;

    return-object p0
.end method

.method public isSelected()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;->isSelected:Z

    return p0
.end method

.method public setClassTransitionType(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;->classTransitionType:Ljava/lang/String;

    return-void
.end method

.method public setSelected(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/service/transitioneffect/TransactionEffectItemInfo;->isSelected:Z

    return-void
.end method

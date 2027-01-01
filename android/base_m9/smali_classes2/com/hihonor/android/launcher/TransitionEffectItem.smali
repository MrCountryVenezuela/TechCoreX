.class public Lcom/hihonor/android/launcher/TransitionEffectItem;
.super Ljava/lang/Object;
.source "TransitionEffectItem.java"


# instance fields
.field public mEffectIcons:Landroid/graphics/drawable/Drawable;

.field public mEffectTitles:Ljava/lang/String;

.field public mIconId:I

.field public mTypeName:Ljava/lang/String;

.field public mView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/TransitionEffectItem;->mEffectTitles:Ljava/lang/String;

    iput p2, p0, Lcom/hihonor/android/launcher/TransitionEffectItem;->mIconId:I

    iput-object p3, p0, Lcom/hihonor/android/launcher/TransitionEffectItem;->mTypeName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getEffectIcons()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/TransitionEffectItem;->mEffectIcons:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getEffectTitles()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/TransitionEffectItem;->mEffectTitles:Ljava/lang/String;

    return-object p0
.end method

.method public getIconId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/TransitionEffectItem;->mIconId:I

    return p0
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/TransitionEffectItem;->mTypeName:Ljava/lang/String;

    return-object p0
.end method

.method public getView()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/TransitionEffectItem;->mView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    return-object p0
.end method

.method public setEffectIcons(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/TransitionEffectItem;->mEffectIcons:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setView(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/TransitionEffectItem;->mView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/TransitionEffectItem;->mEffectTitles:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/TransitionEffectItem;->mTypeName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$1;
.super Landroid/util/FloatProperty;
.source "HnRecentsClearBox.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/FloatProperty<",
        "Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 118
    invoke-direct {p0, p1}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public get(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)Ljava/lang/Float;
    .locals 0

    .line 126
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 118
    check-cast p1, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$1;->get(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;F)V
    .locals 0

    .line 121
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 118
    check-cast p1, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$1;->setValue(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;F)V

    return-void
.end method

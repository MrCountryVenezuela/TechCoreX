.class public Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$6;
.super Landroid/util/FloatProperty;
.source "HnTaskView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/FloatProperty<",
        "Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 245
    invoke-direct {p0, p1}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public get(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)Ljava/lang/Float;
    .locals 0

    .line 254
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->-$$Nest$fgetmToStackAnimTempTransY(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 245
    check-cast p1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$6;->get(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;F)V
    .locals 0

    .line 248
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->-$$Nest$fputmToStackAnimTempTransY(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;F)V

    .line 249
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->applyTranslationY()V

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 245
    check-cast p1, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView$6;->setValue(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;F)V

    return-void
.end method

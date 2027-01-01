.class public Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView$1;
.super Landroid/util/FloatProperty;
.source "HnPagedView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/FloatProperty<",
        "Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public get(Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;)Ljava/lang/Float;
    .locals 0

    .line 62
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->-$$Nest$fgetmStackProcess(Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 54
    check-cast p1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView$1;->get(Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;F)V
    .locals 0

    .line 57
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->-$$Nest$msetStackLayoutProgress(Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;F)V

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 54
    check-cast p1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView$1;->setValue(Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;F)V

    return-void
.end method

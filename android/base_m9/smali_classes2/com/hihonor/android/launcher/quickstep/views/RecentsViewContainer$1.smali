.class public Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer$1;
.super Landroid/util/FloatProperty;
.source "RecentsViewContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/FloatProperty<",
        "Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public get(Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;)Ljava/lang/Float;
    .locals 0

    .line 40
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;->-$$Nest$fgetmRecentsView(Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getContentAlpha()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 32
    check-cast p1, Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer$1;->get(Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public setValue(Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;F)V
    .locals 0

    .line 35
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;->setContentAlpha(F)V

    return-void
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 32
    check-cast p1, Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer$1;->setValue(Lcom/hihonor/android/launcher/quickstep/views/RecentsViewContainer;F)V

    return-void
.end method

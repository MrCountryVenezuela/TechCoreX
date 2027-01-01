.class public abstract Lcom/hihonor/android/launcher/widget/WidgetViewStatus;
.super Ljava/lang/Object;
.source "WidgetViewStatus.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enter()V
    .locals 0

    .line 0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x24

    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 85
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public handlerClick()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public leave()V
    .locals 0

    .line 0
    return-void
.end method

.method public onRefresh(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public onRollingNumberComplete()V
    .locals 0

    .line 0
    return-void
.end method

.method public onRollingNumberUpdate(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public updateCleanToast(Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public updateRotating(I)V
    .locals 0

    .line 0
    return-void
.end method

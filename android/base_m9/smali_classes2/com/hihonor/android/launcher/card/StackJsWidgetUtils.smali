.class public Lcom/hihonor/android/launcher/card/StackJsWidgetUtils;
.super Ljava/lang/Object;
.source "StackJsWidgetUtils.java"


# direct methods
.method public static isJsOrWidget(I)Z
    .locals 2

    .line 0
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v0, :cond_1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

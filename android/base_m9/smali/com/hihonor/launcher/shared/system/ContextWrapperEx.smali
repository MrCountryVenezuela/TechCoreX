.class public Lcom/hihonor/launcher/shared/system/ContextWrapperEx;
.super Ljava/lang/Object;
.source "ContextWrapperEx.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDisplayId(Landroid/content/Context;)I
    .locals 0

    .line 23
    const/4 p0, 0x0

    return p0
.end method

.method public static getMainThreadHandler(Landroid/content/Context;)Landroid/os/Handler;
    .locals 0

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getMainThreadHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method
